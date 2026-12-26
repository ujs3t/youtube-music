.class public final Liaz;
.super Liat;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public k:Lacqg;

.field public l:Lijl;

.field public m:Lhbe;

.field private n:Lqru;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Liat;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static o(Lcg;)Liaz;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "SLEEP_TIMER_MENU_BOTTOM_SHEET_FRAGMENT"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p0, Liaz;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Liaz;

    .line 17
    .line 18
    invoke-direct {p0}, Liaz;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object p0
.end method


# virtual methods
.method protected final i()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method protected final j()Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected final bridge synthetic k()Landroid/widget/ListAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Liaz;->q()Lqru;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Liaz;->m:Lhbe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhbe;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Liat;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0e0438

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f0b01c3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroid/widget/AdapterView;

    .line 20
    .line 21
    invoke-virtual {p0}, Liaz;->q()Lqru;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iput-object p3, p0, Liaz;->n:Lqru;

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Landroid/widget/AdapterView;->setAdapter(Landroid/widget/Adapter;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 31
    .line 32
    .line 33
    const p2, 0x7f0b01c6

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
    invoke-virtual {p0}, Liaz;->l()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Liaz;->n:Lqru;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3}, Lqru;->getItem(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Liaq;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-boolean p3, p1, Liaq;->a:Z

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Liaq;->c:Lijl;

    .line 20
    .line 21
    invoke-virtual {p1}, Lijl;->i()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lijl;->e()V

    .line 28
    .line 29
    .line 30
    sget-object p3, Lijj;->c:Lijj;

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Lijl;->f(Lijj;)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p1, Lijl;->b:Lacpv;

    .line 36
    .line 37
    invoke-interface {p3}, Lacpv;->e()V

    .line 38
    .line 39
    .line 40
    iget-object p3, p1, Lijl;->h:Lcj;

    .line 41
    .line 42
    iget-object p4, p1, Lijl;->d:Liet;

    .line 43
    .line 44
    invoke-virtual {p3, p4}, Lcj;->F(Liet;)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p1, Lijl;->g:Lwiy;

    .line 48
    .line 49
    const/16 p4, 0x69

    .line 50
    .line 51
    const-wide/32 v0, 0x2bb2610

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p4, v0, v1, p2}, Lwiy;->l(IJZ)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    iget-object p3, p1, Lijl;->f:Lyoi;

    .line 61
    .line 62
    iget-object p1, p1, Lijl;->e:Lykz;

    .line 63
    .line 64
    invoke-virtual {p3, p1}, Lyoi;->a(Lykz;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p3, p1, Liaq;->b:Lj$/time/Duration;

    .line 69
    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    iget-object p1, p1, Liaq;->c:Lijl;

    .line 73
    .line 74
    invoke-virtual {p1, p3}, Lijl;->g(Lj$/time/Duration;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    invoke-super {p0, p2, p2, p2}, Lbp;->jJ(ZZZ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final p(Lcg;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->isVisible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcg;->getSupportFragmentManager()Lde;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "SLEEP_TIMER_MENU_BOTTOM_SHEET_FRAGMENT"

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected final q()Lqru;
    .locals 10

    .line 1
    new-instance v0, Lqru;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lqru;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-wide/16 v3, 0x5

    .line 15
    .line 16
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x5

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v7, 0x1

    .line 30
    new-array v6, v7, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    aput-object v5, v6, v8

    .line 34
    .line 35
    const v9, 0x7f12001b

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v9, v3, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v6, p0, Liaz;->l:Lijl;

    .line 43
    .line 44
    new-instance v1, Liaq;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct/range {v1 .. v6}, Liaq;-><init>(Landroid/content/Context;ZLj$/time/Duration;Ljava/lang/String;Lijl;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lqru;->add(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-wide/16 v3, 0xf

    .line 58
    .line 59
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/16 v3, 0xf

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-array v6, v7, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v5, v6, v8

    .line 76
    .line 77
    invoke-virtual {v1, v9, v3, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v6, p0, Liaz;->l:Lijl;

    .line 82
    .line 83
    new-instance v1, Liaq;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct/range {v1 .. v6}, Liaq;-><init>(Landroid/content/Context;ZLj$/time/Duration;Ljava/lang/String;Lijl;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lqru;->add(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-wide/16 v3, 0x1e

    .line 97
    .line 98
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/16 v3, 0x1e

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    new-array v6, v7, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v5, v6, v8

    .line 115
    .line 116
    invoke-virtual {v1, v9, v3, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v6, p0, Liaz;->l:Lijl;

    .line 121
    .line 122
    new-instance v1, Liaq;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-direct/range {v1 .. v6}, Liaq;-><init>(Landroid/content/Context;ZLj$/time/Duration;Ljava/lang/String;Lijl;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lqru;->add(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-wide/16 v3, 0x3c

    .line 136
    .line 137
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-array v5, v7, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v3, v5, v8

    .line 152
    .line 153
    const v3, 0x7f12001a

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3, v7, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-object v6, p0, Liaz;->l:Lijl;

    .line 161
    .line 162
    new-instance v1, Liaq;

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-direct/range {v1 .. v6}, Liaq;-><init>(Landroid/content/Context;ZLj$/time/Duration;Ljava/lang/String;Lijl;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lqru;->add(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Liaz;->l:Lijl;

    .line 172
    .line 173
    invoke-virtual {v1}, Lijl;->i()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_1

    .line 178
    .line 179
    iget-object v1, p0, Liaz;->k:Lacqg;

    .line 180
    .line 181
    invoke-interface {v1}, Lacqg;->p()Lacqd;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lacqd;->i()Ladas;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const v3, 0x7f140348

    .line 190
    .line 191
    .line 192
    if-eqz v2, :cond_0

    .line 193
    .line 194
    invoke-virtual {v1}, Lacqd;->i()Ladas;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v2}, Ladas;->c()Lwvb;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-eqz v2, :cond_0

    .line 203
    .line 204
    invoke-virtual {v1}, Lacqd;->i()Ladas;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v1}, Ladas;->c()Lwvb;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, Lhgb;->G(Lwvb;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_0

    .line 217
    .line 218
    const v3, 0x7f140347

    .line 219
    .line 220
    .line 221
    :cond_0
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    iget-object v9, p0, Liaz;->l:Lijl;

    .line 234
    .line 235
    new-instance v4, Liaq;

    .line 236
    .line 237
    const/4 v6, 0x1

    .line 238
    const/4 v7, 0x0

    .line 239
    invoke-direct/range {v4 .. v9}, Liaq;-><init>(Landroid/content/Context;ZLj$/time/Duration;Ljava/lang/String;Lijl;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v4}, Lqru;->add(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_1
    return-object v0
.end method
