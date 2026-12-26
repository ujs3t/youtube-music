.class public final Lycl;
.super Lycg;
.source "PG"


# instance fields
.field public a:Lyck;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lycg;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lycg;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcd;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object p0, p0, Lycl;->a:Lyck;

    .line 2
    .line 3
    const p3, 0x7f0e0234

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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lyck;->h:Landroid/content/Context;

    .line 16
    .line 17
    new-instance p2, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lyck;->w:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object p2, p0, Lyck;->e:Lxsv;

    .line 29
    .line 30
    iput-object p2, p0, Lyck;->g:Lxsv;

    .line 31
    .line 32
    sget-object p2, Lalac;->a:Lalac;

    .line 33
    .line 34
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lajkt;

    .line 39
    .line 40
    sget-object p3, Laods;->a:Lajkx;

    .line 41
    .line 42
    sget-object v0, Laodr;->a:Laodr;

    .line 43
    .line 44
    invoke-virtual {p2, p3, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Lyck;->g:Lxsv;

    .line 48
    .line 49
    const/16 v0, 0x6cc6

    .line 50
    .line 51
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lalac;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-interface {p3, v0, p2, v1}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 63
    .line 64
    .line 65
    move-object p2, p1

    .line 66
    check-cast p2, Landroid/widget/ScrollView;

    .line 67
    .line 68
    iput-object p2, p0, Lyck;->i:Landroid/widget/ScrollView;

    .line 69
    .line 70
    const p2, 0x7f0b05b1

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
    iput-object p2, p0, Lyck;->j:Landroid/widget/TextView;

    .line 80
    .line 81
    const p2, 0x7f0b015c

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Landroid/widget/LinearLayout;

    .line 89
    .line 90
    iput-object p2, p0, Lyck;->k:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    new-instance p2, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 p3, 0xa

    .line 95
    .line 96
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Lyck;->l:Ljava/util/List;

    .line 100
    .line 101
    new-instance p2, Lvzv;

    .line 102
    .line 103
    const/16 p3, 0x10

    .line 104
    .line 105
    invoke-direct {p2, p0, p3}, Lvzv;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    iput-object p2, p0, Lyck;->m:Landroid/view/View$OnClickListener;

    .line 109
    .line 110
    const p2, 0x7f0b0868

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iput-object p2, p0, Lyck;->n:Landroid/view/View;

    .line 118
    .line 119
    const p2, 0x7f0b0867

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object p2, p0, Lyck;->o:Landroid/widget/TextView;

    .line 129
    .line 130
    const p2, 0x7f0b0866

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object p2, p0, Lyck;->p:Landroid/widget/TextView;

    .line 140
    .line 141
    iget-object p2, p0, Lyck;->p:Landroid/widget/TextView;

    .line 142
    .line 143
    new-instance p3, Lvzv;

    .line 144
    .line 145
    const/16 v0, 0x11

    .line 146
    .line 147
    invoke-direct {p3, p0, v0}, Lvzv;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    const p2, 0x7f0b0474

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Landroid/widget/TextView;

    .line 161
    .line 162
    iput-object p2, p0, Lyck;->q:Landroid/widget/TextView;

    .line 163
    .line 164
    const p2, 0x7f0b0e06

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iput-object p2, p0, Lyck;->r:Landroid/view/View;

    .line 172
    .line 173
    iget-object p2, p0, Lyck;->r:Landroid/view/View;

    .line 174
    .line 175
    new-instance p3, Lvzv;

    .line 176
    .line 177
    const/16 v0, 0x12

    .line 178
    .line 179
    invoke-direct {p3, p0, v0}, Lvzv;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    const p2, 0x7f0b038b

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iput-object p2, p0, Lyck;->s:Landroid/view/View;

    .line 193
    .line 194
    const p2, 0x7f0b038c

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    iput-object p2, p0, Lyck;->t:Landroid/view/View;

    .line 202
    .line 203
    iget-object p2, p0, Lyck;->t:Landroid/view/View;

    .line 204
    .line 205
    new-instance p3, Lvzv;

    .line 206
    .line 207
    const/16 v0, 0x13

    .line 208
    .line 209
    invoke-direct {p3, p0, v0}, Lvzv;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    const p2, 0x7f0b086f

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    new-instance p3, Lvzv;

    .line 223
    .line 224
    const/16 v0, 0x14

    .line 225
    .line 226
    invoke-direct {p3, p0, v0}, Lvzv;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Lyck;->g:Lxsv;

    .line 233
    .line 234
    new-instance p2, Lxss;

    .line 235
    .line 236
    const/16 p3, 0x6ccc

    .line 237
    .line 238
    invoke-static {p3}, Lxtj;->b(I)Lxtk;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    invoke-direct {p2, p3}, Lxss;-><init>(Lxtk;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {p0, p2}, Lxsv;->l(Lxth;)V

    .line 246
    .line 247
    .line 248
    return-object p1
.end method

.method public final onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Lycg;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lycl;->a:Lyck;

    .line 5
    .line 6
    iget-object v0, p0, Lyck;->d:Lyee;

    .line 7
    .line 8
    invoke-virtual {v0}, Lyee;->U()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lyck;->u:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lycj;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lycj;-><init>(Lyck;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lyck;->u:Landroid/content/BroadcastReceiver;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lyck;->h:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v1, p0, Lyck;->u:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    new-instance v2, Landroid/content/IntentFilter;

    .line 27
    .line 28
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 29
    .line 30
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x4

    .line 35
    invoke-static {v0, v1, v2, v3, v4}, Lapn;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lyck;->d()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lyck;->b:Laxpa;

    .line 42
    .line 43
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ldav;

    .line 48
    .line 49
    iget-object v1, p0, Lyck;->c:Ldao;

    .line 50
    .line 51
    iget-object v2, p0, Lyck;->x:Lahs;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v0, v1, v2, v3}, Ldav;->p(Ldao;Lahs;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lyck;->c()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lycg;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lycl;->a:Lyck;

    .line 5
    .line 6
    iget-object v0, p0, Lyck;->h:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lyck;->u:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lyck;->b:Laxpa;

    .line 14
    .line 15
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldav;

    .line 20
    .line 21
    iget-object v1, p0, Lyck;->x:Lahs;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ldav;->q(Lahs;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lyck;->d:Lyee;

    .line 27
    .line 28
    invoke-virtual {p0}, Lyee;->V()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
