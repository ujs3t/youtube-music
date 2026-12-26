.class public final Ljls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/support/v7/widget/SwitchCompat;

.field public c:Landroid/app/AlertDialog;

.field public final d:Ljrn;

.field public e:Z

.field public final f:Labzw;

.field private final g:Lwid;

.field private final h:Ltig;

.field private final i:Landroid/view/View;

.field private final j:Landroid/widget/TextView;

.field private final k:Landroid/support/v7/widget/RecyclerView;

.field private final l:Landroid/view/View;

.field private final m:Landroid/widget/TextView;

.field private final n:Landroid/widget/TextView;

.field private final o:Ljgv;

.field private final p:Landroid/view/View;

.field private final q:Landroid/widget/TextView;

.field private final r:Landroid/widget/TextView;

.field private final s:Ljgv;

.field private final t:Landroid/widget/TextView;

.field private final u:Ljgv;

.field private final v:Laemb;

.field private w:Laqaj;

.field private x:Laelf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Ltig;Laihm;Ljtr;Ljkb;Labzw;Ljrn;)V
    .locals 10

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
    const v1, 0x7f0e0329

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ljls;->i:Landroid/view/View;

    .line 18
    .line 19
    iput-object p1, p0, Ljls;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Ljls;->g:Lwid;

    .line 22
    .line 23
    iput-object p3, p0, Ljls;->h:Ltig;

    .line 24
    .line 25
    move-object/from16 p2, p7

    .line 26
    .line 27
    iput-object p2, p0, Ljls;->f:Labzw;

    .line 28
    .line 29
    move-object/from16 p2, p8

    .line 30
    .line 31
    iput-object p2, p0, Ljls;->d:Ljrn;

    .line 32
    .line 33
    const p2, 0x7f0b0274

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Landroid/support/v7/widget/SwitchCompat;

    .line 41
    .line 42
    iput-object p2, p0, Ljls;->b:Landroid/support/v7/widget/SwitchCompat;

    .line 43
    .line 44
    sget-object v1, Ladfq;->g:Ladfq;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v3}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p2, v1}, Landroid/support/v7/widget/SwitchCompat;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51
    .line 52
    .line 53
    const p2, 0x7f0b0453

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p2, p0, Ljls;->j:Landroid/widget/TextView;

    .line 63
    .line 64
    const p2, 0x7f0b0275

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    .line 72
    .line 73
    iput-object p2, p0, Ljls;->k:Landroid/support/v7/widget/RecyclerView;

    .line 74
    .line 75
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 76
    .line 77
    invoke-direct {v1, p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 p1, p6

    .line 87
    .line 88
    iget-object p1, p1, Ljkb;->a:Ljgj;

    .line 89
    .line 90
    invoke-virtual {p4, p1}, Laihm;->d(Laelo;)Laelv;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v1, Laemb;

    .line 95
    .line 96
    invoke-direct {v1}, Laemb;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Ljls;->v:Laemb;

    .line 100
    .line 101
    invoke-virtual {p1, v1, v2}, Laelv;->F(Laeke;Laelf;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 105
    .line 106
    .line 107
    const p1, 0x7f0b0573

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Ljls;->l:Landroid/view/View;

    .line 115
    .line 116
    const p1, 0x7f0b0572

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object p1, p0, Ljls;->m:Landroid/widget/TextView;

    .line 126
    .line 127
    const p1, 0x7f0b0571

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Landroid/widget/TextView;

    .line 135
    .line 136
    iput-object v5, p0, Ljls;->n:Landroid/widget/TextView;

    .line 137
    .line 138
    new-instance v7, Ljlr;

    .line 139
    .line 140
    invoke-direct {v7, p0, v3}, Ljlr;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    move-object v4, p5

    .line 147
    invoke-virtual/range {v4 .. v9}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Ljls;->o:Ljgv;

    .line 152
    .line 153
    const p1, 0x7f0b06d1

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Ljls;->p:Landroid/view/View;

    .line 161
    .line 162
    const p1, 0x7f0b0676

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Landroid/widget/TextView;

    .line 170
    .line 171
    iput-object p1, p0, Ljls;->q:Landroid/widget/TextView;

    .line 172
    .line 173
    const p1, 0x7f0b0ba2

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Landroid/widget/TextView;

    .line 181
    .line 182
    iput-object p1, p0, Ljls;->r:Landroid/widget/TextView;

    .line 183
    .line 184
    const p1, 0x7f0b0ba1

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Landroid/widget/TextView;

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    move-object v1, p5

    .line 198
    invoke-virtual/range {v1 .. v6}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Ljls;->s:Ljgv;

    .line 203
    .line 204
    const p1, 0x7f0b0b04

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Landroid/widget/TextView;

    .line 212
    .line 213
    iput-object p1, p0, Ljls;->t:Landroid/widget/TextView;

    .line 214
    .line 215
    const p1, 0x7f0b0b03

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Landroid/widget/TextView;

    .line 223
    .line 224
    new-instance v4, Ljlr;

    .line 225
    .line 226
    const/4 p1, 0x2

    .line 227
    invoke-direct {v4, p0, p1}, Ljlr;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v1 .. v6}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, Ljls;->u:Ljgv;

    .line 235
    .line 236
    invoke-virtual {p3, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljls;->h:Ltig;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ljls;->w:Laqaj;

    .line 8
    .line 9
    iput-object p1, p0, Ljls;->x:Laelf;

    .line 10
    .line 11
    return-void
.end method

.method public final d(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljls;->w:Laqaj;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v0, v0, Laqaj;->c:Laqad;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Laqad;->a:Laqad;

    .line 10
    .line 11
    :cond_0
    iget-object v0, v0, Laqad;->e:Lalac;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lalac;->a:Lalac;

    .line 16
    .line 17
    :cond_1
    sget-object v1, Lapyi;->b:Lajkx;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lapyi;

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :goto_0
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v3, Lapyi;

    .line 34
    .line 35
    iget-object v3, v3, Lapyi;->e:Lajlq;

    .line 36
    .line 37
    invoke-interface {v3}, Lajlq;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v2, v3, :cond_4

    .line 42
    .line 43
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast v3, Lapyi;

    .line 46
    .line 47
    iget-object v3, v3, Lapyi;->e:Lajlq;

    .line 48
    .line 49
    invoke-interface {v3, v2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lapyh;

    .line 54
    .line 55
    iget v4, v3, Lapyh;->d:I

    .line 56
    .line 57
    invoke-static {v4}, Lapyg;->a(I)Lapyg;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    sget-object v4, Lapyg;->a:Lapyg;

    .line 64
    .line 65
    :cond_2
    sget-object v5, Lapyg;->H:Lapyg;

    .line 66
    .line 67
    if-ne v4, v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    xor-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v4, Lapyh;

    .line 81
    .line 82
    iget v5, v4, Lapyh;->b:I

    .line 83
    .line 84
    const/high16 v6, 0x10000000

    .line 85
    .line 86
    or-int/2addr v5, v6

    .line 87
    iput v5, v4, Lapyh;->b:I

    .line 88
    .line 89
    iput-boolean p1, v4, Lapyh;->n:Z

    .line 90
    .line 91
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lapyh;

    .line 96
    .line 97
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast v3, Lapyi;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Lapyi;->a()V

    .line 108
    .line 109
    .line 110
    iget-object v3, v3, Lapyi;->e:Lajlq;

    .line 111
    .line 112
    invoke-interface {v3, v2, p1}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    :goto_1
    iget-object p1, p0, Ljls;->w:Laqaj;

    .line 120
    .line 121
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v2, p0, Ljls;->w:Laqaj;

    .line 126
    .line 127
    iget-object v2, v2, Laqaj;->c:Laqad;

    .line 128
    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    sget-object v2, Laqad;->a:Laqad;

    .line 132
    .line 133
    :cond_5
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v3, p0, Ljls;->w:Laqaj;

    .line 138
    .line 139
    iget-object v3, v3, Laqaj;->c:Laqad;

    .line 140
    .line 141
    if-nez v3, :cond_6

    .line 142
    .line 143
    sget-object v3, Laqad;->a:Laqad;

    .line 144
    .line 145
    :cond_6
    iget-object v3, v3, Laqad;->e:Lalac;

    .line 146
    .line 147
    if-nez v3, :cond_7

    .line 148
    .line 149
    sget-object v3, Lalac;->a:Lalac;

    .line 150
    .line 151
    :cond_7
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lajkt;

    .line 156
    .line 157
    sget-object v4, Lapyi;->b:Lajkx;

    .line 158
    .line 159
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lapyi;

    .line 164
    .line 165
    invoke-virtual {v3, v4, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast v0, Laqad;

    .line 174
    .line 175
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lalac;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iput-object v3, v0, Laqad;->e:Lalac;

    .line 185
    .line 186
    iget v3, v0, Laqad;->b:I

    .line 187
    .line 188
    or-int/lit8 v3, v3, 0x8

    .line 189
    .line 190
    iput v3, v0, Laqad;->b:I

    .line 191
    .line 192
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 196
    .line 197
    check-cast v0, Laqaj;

    .line 198
    .line 199
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Laqad;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iput-object v2, v0, Laqaj;->c:Laqad;

    .line 209
    .line 210
    iget v2, v0, Laqaj;->b:I

    .line 211
    .line 212
    or-int/lit8 v2, v2, 0x2

    .line 213
    .line 214
    iput v2, v0, Laqaj;->b:I

    .line 215
    .line 216
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Laqaj;

    .line 221
    .line 222
    iput-object p1, p0, Ljls;->w:Laqaj;

    .line 223
    .line 224
    iget-object p1, p0, Ljls;->b:Landroid/support/v7/widget/SwitchCompat;

    .line 225
    .line 226
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/SwitchCompat;->setEnabled(Z)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Ljls;->g:Lwid;

    .line 230
    .line 231
    iget-object p0, p0, Ljls;->w:Laqaj;

    .line 232
    .line 233
    iget-object p0, p0, Laqaj;->c:Laqad;

    .line 234
    .line 235
    if-nez p0, :cond_8

    .line 236
    .line 237
    sget-object p0, Laqad;->a:Laqad;

    .line 238
    .line 239
    :cond_8
    iget-object p0, p0, Laqad;->e:Lalac;

    .line 240
    .line 241
    if-nez p0, :cond_9

    .line 242
    .line 243
    sget-object p0, Lalac;->a:Lalac;

    .line 244
    .line 245
    :cond_9
    const/4 v0, 0x0

    .line 246
    invoke-interface {p1, p0, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljls;->w:Laqaj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0}, Ljls;->f(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljls;->q:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object p0, p0, Ljls;->a:Landroid/content/Context;

    .line 12
    .line 13
    const v1, 0x7f140229

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Ljls;->p:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq p1, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ljls;->l:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ljls;->l:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Ljls;->p:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ljls;->l:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public handleCreateCollaborationInviteLinkEvent(Lxel;)V
    .locals 5
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-boolean v0, p1, Lxel;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-object v0, p0, Ljls;->w:Laqaj;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iget-object v0, p0, Ljls;->x:Laelf;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-object v0, p0, Ljls;->q:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object p1, p1, Lxel;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ljls;->w:Laqaj;

    .line 22
    .line 23
    iget-object v0, v0, Laqaj;->h:Laqah;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Laqah;->a:Laqah;

    .line 28
    .line 29
    :cond_0
    iget-object v0, v0, Laqah;->c:Lakqp;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lakqp;->a:Lakqp;

    .line 34
    .line 35
    :cond_1
    iget-object v0, v0, Lakqp;->r:Lalac;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lalac;->a:Lalac;

    .line 40
    .line 41
    :cond_2
    sget-object v2, Laqyx;->b:Lajkx;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    sget-object v2, Laqyx;->b:Lajkx;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Laqyx;

    .line 56
    .line 57
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v3, Laqyx;

    .line 67
    .line 68
    iget v4, v3, Laqyx;->c:I

    .line 69
    .line 70
    or-int/2addr v4, v1

    .line 71
    iput v4, v3, Laqyx;->c:I

    .line 72
    .line 73
    iput-object p1, v3, Laqyx;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Laqyx;

    .line 80
    .line 81
    iget-object v1, p0, Ljls;->w:Laqaj;

    .line 82
    .line 83
    iget-object v1, v1, Laqaj;->h:Laqah;

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    sget-object v1, Laqah;->a:Laqah;

    .line 88
    .line 89
    :cond_3
    iget-object v1, v1, Laqah;->c:Lakqp;

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    sget-object v1, Lakqp;->a:Lakqp;

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lajkt;

    .line 100
    .line 101
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lajkt;

    .line 106
    .line 107
    sget-object v2, Laqyx;->b:Lajkx;

    .line 108
    .line 109
    invoke-virtual {v0, v2, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object p1, v1, Lajkt;->instance:Lajkz;

    .line 116
    .line 117
    check-cast p1, Lakqp;

    .line 118
    .line 119
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lalac;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object v0, p1, Lakqp;->r:Lalac;

    .line 129
    .line 130
    iget v0, p1, Lakqp;->b:I

    .line 131
    .line 132
    or-int/lit16 v0, v0, 0x1000

    .line 133
    .line 134
    iput v0, p1, Lakqp;->b:I

    .line 135
    .line 136
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lakqp;

    .line 141
    .line 142
    iget-object v0, p0, Ljls;->s:Ljgv;

    .line 143
    .line 144
    iget-object v1, p0, Ljls;->x:Laelf;

    .line 145
    .line 146
    invoke-virtual {v0, v1, p1}, Ljgv;->f(Laelf;Lakqp;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Ljls;->w:Laqaj;

    .line 150
    .line 151
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, p0, Ljls;->w:Laqaj;

    .line 156
    .line 157
    iget-object v1, v1, Laqaj;->h:Laqah;

    .line 158
    .line 159
    if-nez v1, :cond_5

    .line 160
    .line 161
    sget-object v1, Laqah;->a:Laqah;

    .line 162
    .line 163
    :cond_5
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 171
    .line 172
    check-cast v2, Laqah;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iput-object p1, v2, Laqah;->c:Lakqp;

    .line 178
    .line 179
    iget p1, v2, Laqah;->b:I

    .line 180
    .line 181
    or-int/lit8 p1, p1, 0x1

    .line 182
    .line 183
    iput p1, v2, Laqah;->b:I

    .line 184
    .line 185
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 189
    .line 190
    check-cast p1, Laqaj;

    .line 191
    .line 192
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Laqah;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iput-object v1, p1, Laqaj;->h:Laqah;

    .line 202
    .line 203
    iget v1, p1, Laqaj;->b:I

    .line 204
    .line 205
    or-int/lit16 v1, v1, 0x400

    .line 206
    .line 207
    iput v1, p1, Laqaj;->b:I

    .line 208
    .line 209
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Laqaj;

    .line 214
    .line 215
    iput-object p1, p0, Ljls;->w:Laqaj;

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_6
    invoke-virtual {p0, v1}, Ljls;->f(I)V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_0
    return-void
.end method

.method public handlePlaylistClosedToContributionsEvent(Lxem;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-boolean v0, p1, Lxem;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean p1, p1, Lxem;->a:Z

    .line 6
    .line 7
    xor-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    iput-boolean v0, p0, Ljls;->e:Z

    .line 10
    .line 11
    if-nez p1, :cond_5

    .line 12
    .line 13
    iget-object p1, p0, Ljls;->w:Laqaj;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Ljls;->g:Lwid;

    .line 18
    .line 19
    iget-object p1, p1, Laqaj;->f:Laqah;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Laqah;->a:Laqah;

    .line 24
    .line 25
    :cond_0
    iget-object p1, p1, Laqah;->c:Lakqp;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lakqp;->a:Lakqp;

    .line 30
    .line 31
    :cond_1
    iget-object p1, p1, Lakqp;->q:Lalac;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    sget-object p1, Lalac;->a:Lalac;

    .line 36
    .line 37
    :cond_2
    invoke-interface {v0, p1}, Lwid;->a(Lalac;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    invoke-virtual {p0}, Ljls;->e()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object p1, p0, Ljls;->b:Landroid/support/v7/widget/SwitchCompat;

    .line 45
    .line 46
    iget-boolean v0, p0, Ljls;->e:Z

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    .line 49
    .line 50
    .line 51
    :cond_5
    :goto_0
    iget-object p0, p0, Ljls;->b:Landroid/support/v7/widget/SwitchCompat;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/SwitchCompat;->setEnabled(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public handleRevokeCollaborationTokensEvent(Lxep;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-boolean p1, p1, Lxep;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-virtual {p0, p1}, Ljls;->f(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljls;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Laqaj;

    .line 2
    .line 3
    iput-object p1, p0, Ljls;->x:Laelf;

    .line 4
    .line 5
    iput-object p2, p0, Ljls;->w:Laqaj;

    .line 6
    .line 7
    iget-object v0, p1, Lxto;->b:Lxsv;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v2, Lxss;

    .line 13
    .line 14
    const v3, 0x183d2

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ljls;->i:Landroid/view/View;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p2, Laqaj;->c:Laqad;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Laqad;->a:Laqad;

    .line 38
    .line 39
    :cond_1
    iget-object v3, p0, Ljls;->b:Landroid/support/v7/widget/SwitchCompat;

    .line 40
    .line 41
    iget v4, v0, Laqad;->b:I

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    and-int/2addr v4, v5

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    iget-object v4, v0, Laqad;->c:Lamev;

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    sget-object v4, Lamev;->a:Lamev;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v4, v1

    .line 55
    :cond_3
    :goto_0
    invoke-static {v1, v4, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Landroid/support/v7/widget/SwitchCompat;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, v0, Laqad;->d:Z

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    xor-int/2addr v0, v4

    .line 66
    iput-boolean v0, p0, Ljls;->e:Z

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Ljls;->e:Z

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v0, p0, Ljls;->w:Laqaj;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget-boolean v0, v0, Laqaj;->j:Z

    .line 80
    .line 81
    if-eq v4, v0, :cond_4

    .line 82
    .line 83
    move v0, v5

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v0, 0x3

    .line 86
    :goto_1
    invoke-virtual {p0, v0}, Ljls;->f(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-virtual {p0, v4}, Ljls;->f(I)V

    .line 91
    .line 92
    .line 93
    :goto_2
    new-instance v0, Lddy;

    .line 94
    .line 95
    const/4 v4, 0x4

    .line 96
    invoke-direct {v0, p0, v4, v1}, Lddy;-><init>(Ljava/lang/Object;I[B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Landroid/support/v7/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p2, Laqaj;->d:Laqae;

    .line 103
    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    sget-object v0, Laqae;->a:Laqae;

    .line 107
    .line 108
    :cond_6
    iget-object v3, p0, Ljls;->j:Landroid/widget/TextView;

    .line 109
    .line 110
    iget v4, v0, Laqae;->b:I

    .line 111
    .line 112
    and-int/2addr v4, v5

    .line 113
    if-eqz v4, :cond_7

    .line 114
    .line 115
    iget-object v4, v0, Laqae;->d:Lamev;

    .line 116
    .line 117
    if-nez v4, :cond_8

    .line 118
    .line 119
    sget-object v4, Lamev;->a:Lamev;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move-object v4, v1

    .line 123
    :cond_8
    :goto_3
    invoke-static {v1, v4, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v0, Laqae;->c:Lajlq;

    .line 131
    .line 132
    invoke-interface {v4}, Lajlq;->size()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const/16 v5, 0x8

    .line 137
    .line 138
    if-nez v4, :cond_9

    .line 139
    .line 140
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Ljls;->k:Landroid/support/v7/widget/RecyclerView;

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    iget-object v4, p0, Ljls;->v:Laemb;

    .line 150
    .line 151
    invoke-virtual {v4}, Lthz;->clear()V

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Laqae;->c:Lajlq;

    .line 155
    .line 156
    invoke-virtual {v4, v0}, Lthz;->addAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Ljls;->k:Landroid/support/v7/widget/RecyclerView;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    :goto_4
    iget-object v0, p0, Ljls;->m:Landroid/widget/TextView;

    .line 168
    .line 169
    iget v3, p2, Laqaj;->b:I

    .line 170
    .line 171
    and-int/lit16 v3, v3, 0x80

    .line 172
    .line 173
    if-eqz v3, :cond_a

    .line 174
    .line 175
    iget-object v3, p2, Laqaj;->e:Lamev;

    .line 176
    .line 177
    if-nez v3, :cond_b

    .line 178
    .line 179
    sget-object v3, Lamev;->a:Lamev;

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_a
    move-object v3, v1

    .line 183
    :cond_b
    :goto_5
    invoke-static {v1, v3, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Ljls;->o:Ljgv;

    .line 191
    .line 192
    iget-object v3, p2, Laqaj;->f:Laqah;

    .line 193
    .line 194
    if-nez v3, :cond_c

    .line 195
    .line 196
    sget-object v3, Laqah;->a:Laqah;

    .line 197
    .line 198
    :cond_c
    iget-object v3, v3, Laqah;->c:Lakqp;

    .line 199
    .line 200
    if-nez v3, :cond_d

    .line 201
    .line 202
    sget-object v3, Lakqp;->a:Lakqp;

    .line 203
    .line 204
    :cond_d
    const/16 v4, 0x1b

    .line 205
    .line 206
    invoke-virtual {v0, p1, v3, v4}, Ljgv;->k(Laelf;Lakqp;I)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Ljls;->r:Landroid/widget/TextView;

    .line 210
    .line 211
    iget-object v3, p2, Laqaj;->k:Lamev;

    .line 212
    .line 213
    if-nez v3, :cond_e

    .line 214
    .line 215
    sget-object v3, Lamev;->a:Lamev;

    .line 216
    .line 217
    :cond_e
    invoke-static {v1, v3, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v0, v3}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Ljls;->s:Ljgv;

    .line 225
    .line 226
    iget-object v3, p2, Laqaj;->h:Laqah;

    .line 227
    .line 228
    if-nez v3, :cond_f

    .line 229
    .line 230
    sget-object v3, Laqah;->a:Laqah;

    .line 231
    .line 232
    :cond_f
    iget-object v3, v3, Laqah;->c:Lakqp;

    .line 233
    .line 234
    if-nez v3, :cond_10

    .line 235
    .line 236
    sget-object v3, Lakqp;->a:Lakqp;

    .line 237
    .line 238
    :cond_10
    invoke-virtual {v0, p1, v3}, Ljgv;->f(Laelf;Lakqp;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Ljls;->t:Landroid/widget/TextView;

    .line 242
    .line 243
    iget v3, p2, Laqaj;->b:I

    .line 244
    .line 245
    and-int/lit16 v3, v3, 0x200

    .line 246
    .line 247
    if-eqz v3, :cond_11

    .line 248
    .line 249
    iget-object v3, p2, Laqaj;->g:Lamev;

    .line 250
    .line 251
    if-nez v3, :cond_12

    .line 252
    .line 253
    sget-object v3, Lamev;->a:Lamev;

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_11
    move-object v3, v1

    .line 257
    :cond_12
    :goto_6
    invoke-static {v1, v3, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Ljls;->u:Ljgv;

    .line 265
    .line 266
    iget-object v1, p2, Laqaj;->i:Laqah;

    .line 267
    .line 268
    if-nez v1, :cond_13

    .line 269
    .line 270
    sget-object v1, Laqah;->a:Laqah;

    .line 271
    .line 272
    :cond_13
    iget-object v1, v1, Laqah;->c:Lakqp;

    .line 273
    .line 274
    if-nez v1, :cond_14

    .line 275
    .line 276
    sget-object v1, Lakqp;->a:Lakqp;

    .line 277
    .line 278
    :cond_14
    const/16 v2, 0x23

    .line 279
    .line 280
    invoke-virtual {v0, p1, v1, v2}, Ljgv;->k(Laelf;Lakqp;I)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p2, Laqaj;->c:Laqad;

    .line 284
    .line 285
    if-nez p1, :cond_15

    .line 286
    .line 287
    sget-object p1, Laqad;->a:Laqad;

    .line 288
    .line 289
    :cond_15
    iget-boolean p1, p1, Laqad;->d:Z

    .line 290
    .line 291
    if-nez p1, :cond_16

    .line 292
    .line 293
    iget-boolean p1, p2, Laqaj;->j:Z

    .line 294
    .line 295
    if-eqz p1, :cond_16

    .line 296
    .line 297
    iget-object p0, p0, Ljls;->n:Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    .line 300
    .line 301
    .line 302
    :cond_16
    return-void
.end method
