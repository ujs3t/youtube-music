.class final Ljki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public final a:Landroid/view/View;

.field private final b:Landroid/content/Context;

.field private final c:Lwid;

.field private d:Ljel;

.field private final e:Ljew;

.field private final f:Landroid/widget/TextView;

.field private final g:Landroid/widget/TextView;

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/widget/TextView;

.field private final j:Landroid/widget/TextView;

.field private final k:Landroid/view/ViewGroup;

.field private final l:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

.field private final m:Landroid/widget/LinearLayout;

.field private final n:Landroid/view/ViewGroup;

.field private final o:Landroid/view/ViewGroup;

.field private final p:Landroid/support/v7/widget/RecyclerView;

.field private final q:Ljkb;

.field private r:Ljkh;

.field private final s:Ljtp;

.field private t:Llkb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Ljew;Ljkb;Ljtp;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0e02c3

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ljki;->a:Landroid/view/View;

    .line 17
    .line 18
    const v1, 0x7f0b0d9d

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ljki;->f:Landroid/widget/TextView;

    .line 31
    .line 32
    const v1, 0x7f0b0c9d

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Ljki;->g:Landroid/widget/TextView;

    .line 45
    .line 46
    const v1, 0x7f0b0681

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Ljki;->h:Landroid/widget/TextView;

    .line 59
    .line 60
    const v1, 0x7f0b067f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Ljki;->i:Landroid/widget/TextView;

    .line 73
    .line 74
    const v1, 0x7f0b067e

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Ljki;->j:Landroid/widget/TextView;

    .line 87
    .line 88
    const v1, 0x7f0b060e

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Ljki;->l:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 101
    .line 102
    const v1, 0x7f0b02f9

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Ljki;->k:Landroid/view/ViewGroup;

    .line 115
    .line 116
    const v1, 0x7f0b0cb6

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Ljki;->m:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    const v1, 0x7f0b0d67

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/view/ViewGroup;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Ljki;->n:Landroid/view/ViewGroup;

    .line 143
    .line 144
    const v1, 0x7f0b02ca

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Landroid/view/ViewGroup;

    .line 152
    .line 153
    iput-object v1, p0, Ljki;->o:Landroid/view/ViewGroup;

    .line 154
    .line 155
    const v1, 0x7f0b02c9

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 163
    .line 164
    iput-object v0, p0, Ljki;->p:Landroid/support/v7/widget/RecyclerView;

    .line 165
    .line 166
    iput-object p2, p0, Ljki;->c:Lwid;

    .line 167
    .line 168
    iput-object p1, p0, Ljki;->b:Landroid/content/Context;

    .line 169
    .line 170
    iput-object p3, p0, Ljki;->e:Ljew;

    .line 171
    .line 172
    iput-object p4, p0, Ljki;->q:Ljkb;

    .line 173
    .line 174
    iput-object p5, p0, Ljki;->s:Ljtp;

    .line 175
    .line 176
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljki;->t:Llkb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Llkb;->w()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ljki;->d:Ljel;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljel;->c()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ljki;->d:Ljel;

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Ljki;->e:Ljew;

    .line 19
    .line 20
    iget-object v1, p0, Ljki;->a:Landroid/view/View;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljew;->i(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljki;->l:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, v0, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->a:F

    .line 29
    .line 30
    iget-object v1, p0, Ljki;->p:Landroid/support/v7/widget/RecyclerView;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->removeAllViews()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Ljki;->r:Ljkh;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->aH(Ldm;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Ljki;->m:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-static {p0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljki;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lapbx;

    .line 2
    .line 3
    iget-object v0, p1, Lxto;->b:Lxsv;

    .line 4
    .line 5
    new-instance v1, Lxss;

    .line 6
    .line 7
    iget-object v2, p2, Lapbx;->m:Lajjv;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v3}, Lxsv;->v(Lxth;Lanhj;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lapbx;->m:Lajjv;

    .line 17
    .line 18
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lxto;->b:Lxsv;

    .line 23
    .line 24
    iget-object v2, p0, Ljki;->a:Landroid/view/View;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Ljpd;->s(Landroid/view/View;[BLxsv;)Ljel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ljki;->d:Ljel;

    .line 31
    .line 32
    iget-object v1, p1, Lxto;->b:Lxsv;

    .line 33
    .line 34
    iget v4, p2, Lapbx;->b:I

    .line 35
    .line 36
    and-int/lit16 v4, v4, 0x200

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget-object v4, p2, Lapbx;->k:Lalac;

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    sget-object v4, Lalac;->a:Lalac;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v4, v3

    .line 48
    :cond_1
    :goto_0
    iget-object v5, p0, Ljki;->c:Lwid;

    .line 49
    .line 50
    invoke-virtual {p1}, Laelf;->e()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v1, v4, v6}, Ljej;->b(Lwid;Lxsv;Lalac;Ljava/util/Map;)Ljej;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljel;->b(Ljek;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ljki;->d:Ljel;

    .line 62
    .line 63
    iget-object v1, p1, Lxto;->b:Lxsv;

    .line 64
    .line 65
    iget v4, p2, Lapbx;->b:I

    .line 66
    .line 67
    and-int/lit16 v4, v4, 0x400

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    iget-object v4, p2, Lapbx;->l:Lalac;

    .line 72
    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    sget-object v4, Lalac;->a:Lalac;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v4, v3

    .line 79
    :cond_3
    :goto_1
    invoke-virtual {p1}, Laelf;->e()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v5, v1, v4, v6}, Ljej;->b(Lwid;Lxsv;Lalac;Ljava/util/Map;)Ljej;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljel;->a(Ljek;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Ljki;->e:Ljew;

    .line 91
    .line 92
    iget-object v1, p2, Lapbx;->o:Laqou;

    .line 93
    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    sget-object v1, Laqou;->a:Laqou;

    .line 97
    .line 98
    :cond_4
    sget-object v4, Laoku;->a:Lajkx;

    .line 99
    .line 100
    invoke-static {v1, v4}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Laokk;

    .line 109
    .line 110
    iget-object v4, p1, Lxto;->b:Lxsv;

    .line 111
    .line 112
    invoke-interface {v0, v2, v1, p2, v4}, Ljew;->e(Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Ljki;->k:Landroid/view/ViewGroup;

    .line 116
    .line 117
    iget-object v2, p2, Lapbx;->n:Lajtk;

    .line 118
    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    sget-object v2, Lajtk;->a:Lajtk;

    .line 122
    .line 123
    :cond_5
    invoke-static {v1, v2}, Ljpd;->o(Landroid/view/View;Lajtk;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Ljki;->f:Landroid/widget/TextView;

    .line 127
    .line 128
    iget-object v2, p2, Lapbx;->c:Lamev;

    .line 129
    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    sget-object v2, Lamev;->a:Lamev;

    .line 133
    .line 134
    :cond_6
    const/4 v4, 0x0

    .line 135
    invoke-static {v3, v2, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v1, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Ljki;->g:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object v2, p2, Lapbx;->d:Lamev;

    .line 145
    .line 146
    if-nez v2, :cond_7

    .line 147
    .line 148
    sget-object v2, Lamev;->a:Lamev;

    .line 149
    .line 150
    :cond_7
    invoke-static {v3, v2, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v1, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Ljki;->h:Landroid/widget/TextView;

    .line 158
    .line 159
    iget-object v2, p2, Lapbx;->e:Lamev;

    .line 160
    .line 161
    if-nez v2, :cond_8

    .line 162
    .line 163
    sget-object v2, Lamev;->a:Lamev;

    .line 164
    .line 165
    :cond_8
    invoke-static {v3, v2, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v1, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Ljki;->i:Landroid/widget/TextView;

    .line 173
    .line 174
    iget-object v2, p2, Lapbx;->f:Lamev;

    .line 175
    .line 176
    if-nez v2, :cond_9

    .line 177
    .line 178
    sget-object v2, Lamev;->a:Lamev;

    .line 179
    .line 180
    :cond_9
    invoke-static {v3, v2, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v1, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Ljki;->j:Landroid/widget/TextView;

    .line 188
    .line 189
    iget-object v2, p2, Lapbx;->g:Lamev;

    .line 190
    .line 191
    if-nez v2, :cond_a

    .line 192
    .line 193
    sget-object v2, Lamev;->a:Lamev;

    .line 194
    .line 195
    :cond_a
    invoke-static {v3, v2, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v1, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p2, Lapbx;->p:Lajlq;

    .line 203
    .line 204
    iget-object v2, p0, Ljki;->m:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    iget-object v5, p0, Ljki;->q:Ljkb;

    .line 207
    .line 208
    iget-object v5, v5, Ljkb;->a:Ljgj;

    .line 209
    .line 210
    invoke-static {v1, v2, v5, p1}, Ljpd;->k(Ljava/util/List;Landroid/view/ViewGroup;Laelo;Laelf;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lhdy;

    .line 214
    .line 215
    const/16 v2, 0xb

    .line 216
    .line 217
    invoke-direct {v1, v2}, Lhdy;-><init>(I)V

    .line 218
    .line 219
    .line 220
    const/4 v2, -0x1

    .line 221
    invoke-virtual {v1, p1, v3, v2}, Lhdy;->a(Laelf;Laeke;I)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p2, Lapbx;->i:Laqou;

    .line 225
    .line 226
    if-nez v1, :cond_b

    .line 227
    .line 228
    sget-object v1, Laqou;->a:Laqou;

    .line 229
    .line 230
    :cond_b
    sget-object v6, Lapdc;->a:Lajkx;

    .line 231
    .line 232
    invoke-static {v1, v6}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    const/4 v7, 0x4

    .line 241
    const/4 v8, 0x1

    .line 242
    if-eqz v6, :cond_13

    .line 243
    .line 244
    new-instance v6, Laeyf;

    .line 245
    .line 246
    const v9, 0x7f070fd3

    .line 247
    .line 248
    .line 249
    invoke-direct {v6, v9}, Laeyf;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, p1, v3, v2}, Laeyf;->a(Laelf;Laeke;I)V

    .line 253
    .line 254
    .line 255
    iget-object v3, p0, Ljki;->l:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 256
    .line 257
    iget v6, p2, Lapbx;->j:I

    .line 258
    .line 259
    invoke-static {v6}, La;->cb(I)I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-nez v6, :cond_c

    .line 264
    .line 265
    move v6, v8

    .line 266
    :cond_c
    add-int/2addr v6, v2

    .line 267
    if-eq v6, v8, :cond_f

    .line 268
    .line 269
    const/4 v9, 0x3

    .line 270
    if-eq v6, v9, :cond_e

    .line 271
    .line 272
    if-eq v6, v7, :cond_d

    .line 273
    .line 274
    const v6, 0x3fe38e39

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_d
    const v6, 0x3f36db6e

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_e
    const v6, 0x40166666    # 2.35f

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_f
    const/high16 v6, 0x3f800000    # 1.0f

    .line 287
    .line 288
    :goto_2
    iput v6, v3, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->a:F

    .line 289
    .line 290
    iget-object v6, p0, Ljki;->b:Landroid/content/Context;

    .line 291
    .line 292
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    .line 301
    .line 302
    const/4 v10, 0x2

    .line 303
    if-ne v9, v10, :cond_10

    .line 304
    .line 305
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    sget-object v10, Lakzr;->a:Lakzr;

    .line 310
    .line 311
    sget-object v11, Lahsj;->a:Lahne;

    .line 312
    .line 313
    invoke-static {v6, v10, v11}, Ljie;->d(Landroid/content/Context;Lakzr;Ljava/util/List;)I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 318
    .line 319
    :cond_10
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lapdb;

    .line 324
    .line 325
    invoke-static {v1, v3, v5, p1}, Ljpd;->c(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    new-instance v1, Laelf;

    .line 329
    .line 330
    invoke-direct {v1, p1}, Laelf;-><init>(Laelf;)V

    .line 331
    .line 332
    .line 333
    new-instance v3, Ljlt;

    .line 334
    .line 335
    invoke-direct {v3, v2, v2}, Ljlt;-><init>(II)V

    .line 336
    .line 337
    .line 338
    const-string v2, "presenterSizeConstraint"

    .line 339
    .line 340
    invoke-virtual {v1, v2, v3}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const v3, 0x7f070cec

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const-string v9, "animatedEqualizerSize"

    .line 359
    .line 360
    invoke-virtual {v1, v9, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const v9, 0x7f070cee

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const-string v9, "nowPlayingIndicatorSize"

    .line 379
    .line 380
    invoke-virtual {v1, v9, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const v9, 0x7f07068c

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const-string v9, "nowPlayingIndicatorMargin"

    .line 399
    .line 400
    invoke-virtual {v1, v9, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const v9, 0x7f070cef

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const-string v9, "playButtonSize"

    .line 419
    .line 420
    invoke-virtual {v1, v9, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const-string v3, "thumbnailOverlaySize"

    .line 436
    .line 437
    invoke-virtual {v1, v3, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object v2, p2, Lapbx;->q:Lajlq;

    .line 441
    .line 442
    iget-object v3, p0, Ljki;->n:Landroid/view/ViewGroup;

    .line 443
    .line 444
    new-instance v6, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-eqz v9, :cond_12

    .line 462
    .line 463
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    check-cast v9, Laqou;

    .line 468
    .line 469
    sget-object v10, Laous;->a:Lajkx;

    .line 470
    .line 471
    invoke-static {v9, v10}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    if-eqz v10, :cond_11

    .line 480
    .line 481
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    check-cast v9, Laour;

    .line 486
    .line 487
    invoke-static {v9, v3, v5, v1}, Ljpd;->c(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    if-eqz v9, :cond_11

    .line 492
    .line 493
    invoke-static {v9}, Laevc;->e(Landroid/view/View;)Laelh;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    instance-of v10, v9, Ljgk;

    .line 498
    .line 499
    if-eqz v10, :cond_11

    .line 500
    .line 501
    check-cast v9, Ljgk;

    .line 502
    .line 503
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    :cond_11
    goto :goto_3

    .line 507
    :cond_12
    new-instance v1, Llkb;

    .line 508
    .line 509
    new-array v2, v4, [Ljgk;

    .line 510
    .line 511
    invoke-interface {v6, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, [Ljgk;

    .line 516
    .line 517
    invoke-direct {v1, v2}, Llkb;-><init>([Ljgk;)V

    .line 518
    .line 519
    .line 520
    iput-object v1, p0, Ljki;->t:Llkb;

    .line 521
    .line 522
    :cond_13
    iget-object v1, p0, Ljki;->b:Landroid/content/Context;

    .line 523
    .line 524
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    const v3, 0x7f070fca

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    new-instance v3, Ljkh;

    .line 536
    .line 537
    invoke-direct {v3, v2}, Ljkh;-><init>(I)V

    .line 538
    .line 539
    .line 540
    iput-object v3, p0, Ljki;->r:Ljkh;

    .line 541
    .line 542
    iget-object v4, p0, Ljki;->p:Landroid/support/v7/widget/RecyclerView;

    .line 543
    .line 544
    invoke-virtual {v4, v3}, Landroid/support/v7/widget/RecyclerView;->aI(Ldm;)V

    .line 545
    .line 546
    .line 547
    iget-object v3, p2, Lapbx;->h:Lajlq;

    .line 548
    .line 549
    invoke-interface {v3}, Lajlq;->size()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-lez v3, :cond_14

    .line 554
    .line 555
    iget v3, p2, Lapbx;->b:I

    .line 556
    .line 557
    and-int/2addr v3, v7

    .line 558
    if-nez v3, :cond_14

    .line 559
    .line 560
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    const v3, 0x7f070fcc

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    sub-int/2addr v2, v1

    .line 572
    goto :goto_4

    .line 573
    :cond_14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    const v2, 0x7f070fcb

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    :goto_4
    iget-object p0, p0, Ljki;->o:Landroid/view/ViewGroup;

    .line 585
    .line 586
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 591
    .line 592
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 593
    .line 594
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 595
    .line 596
    .line 597
    sget-object p0, Laokk;->a:Laokk;

    .line 598
    .line 599
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    iget-object v1, p2, Lapbx;->h:Lajlq;

    .line 604
    .line 605
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_15

    .line 614
    .line 615
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Laqou;

    .line 620
    .line 621
    sget-object v3, Lakqz;->a:Lajkx;

    .line 622
    .line 623
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-eqz v3, :cond_16

    .line 628
    .line 629
    sget-object v3, Laokr;->a:Laokr;

    .line 630
    .line 631
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    sget-object v5, Lakqz;->a:Lajkx;

    .line 636
    .line 637
    invoke-virtual {v2, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    check-cast v2, Lakqp;

    .line 642
    .line 643
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 644
    .line 645
    .line 646
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 647
    .line 648
    check-cast v5, Laokr;

    .line 649
    .line 650
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    iput-object v2, v5, Laokr;->c:Lakqp;

    .line 654
    .line 655
    iget v2, v5, Laokr;->b:I

    .line 656
    .line 657
    or-int/2addr v2, v8

    .line 658
    iput v2, v5, Laokr;->b:I

    .line 659
    .line 660
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    check-cast v2, Laokr;

    .line 665
    .line 666
    invoke-virtual {p0, v2}, Lajkr;->bN(Laokr;)V

    .line 667
    .line 668
    .line 669
    goto :goto_5

    .line 670
    :cond_15
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    check-cast p0, Laokk;

    .line 675
    .line 676
    iget-object p1, p1, Lxto;->b:Lxsv;

    .line 677
    .line 678
    invoke-interface {v0, v4, p0, p2, p1}, Ljew;->g(Landroid/support/v7/widget/RecyclerView;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 679
    .line 680
    .line 681
    :cond_16
    return-void
.end method
