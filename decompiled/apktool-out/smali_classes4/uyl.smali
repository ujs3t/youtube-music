.class public final Luyl;
.super Luzn;
.source "PG"

# interfaces
.implements Lagpm;
.implements Lagzy;


# instance fields
.field private a:Luzb;

.field private d:Landroid/content/Context;

.field private e:Z

.field private final f:Laixm;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Luzn;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laixm;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Laixm;-><init>([B[C)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Luyl;->f:Laixm;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Luzb;
    .locals 1

    .line 1
    iget-object v0, p0, Luyl;->a:Luzb;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Luyl;->e:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "peer() called after destroyed."

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "peer() called before initialized."

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method protected final bridge synthetic b()Lagsf;
    .locals 2

    .line 1
    new-instance v0, Lagrv;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lagrv;-><init>(Lcd;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final c(Lagzu;)Lagzw;
    .locals 0

    .line 1
    iget-object p0, p0, Luyl;->f:Laixm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laixm;->L(Lagzu;)Lagzw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 2

    .line 1
    invoke-super {p0}, Luzn;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Luyl;->d:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lagrp;

    .line 12
    .line 13
    invoke-super {p0}, Luzn;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, p0, v1}, Lagrp;-><init>(Lcd;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Luyl;->d:Landroid/content/Context;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Luyl;->d:Landroid/content/Context;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    return-object p0
.end method

.method public final getDefaultViewModelCreationExtras()Lbhk;
    .locals 2

    .line 1
    new-instance v0, Lbhm;

    .line 2
    .line 3
    invoke-super {p0}, Luzn;->getDefaultViewModelCreationExtras()Lbhk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lbhm;-><init>(Lbhk;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lbgp;->c:Lbhj;

    .line 11
    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lbhm;->b(Lbhj;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final getPeerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Luzb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 81
    iget-object v0, p0, Luyl;->b:Lagwd;

    invoke-virtual {v0}, Lagwd;->i()V

    .line 82
    :try_start_0
    invoke-super {p0, p1}, Luzn;->onAttach(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-static {}, Lagwj;->n()V

    return-void

    :catchall_0
    move-exception p0

    .line 84
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luyl;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Luyl;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-super {p0, p1}, Luzn;->onAttach(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Luyl;->a:Luzb;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-class p1, Luzd;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lahxw;->cD(Lavtt;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Luzd;

    .line 24
    .line 25
    const-class v0, Luyl;

    .line 26
    .line 27
    const-string v1, "CreatePeer"

    .line 28
    .line 29
    const/16 v2, 0x50

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lagzj;->e(ILjava/lang/Class;Ljava/lang/String;)Lagxf;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    :try_start_1
    invoke-interface {p1}, Luzd;->t()Luzb;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Luyl;->a:Luzb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v0}, Lagxf;->close()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Luyl;->a:Luzb;

    .line 45
    .line 46
    iput-object p0, p1, Luzb;->s:Luyl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    :try_start_3
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 59
    :cond_0
    :goto_1
    invoke-static {}, Lagwj;->n()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "A Fragment cannot be attached more than once. Instead, create a new Fragment instance."

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 71
    :catchall_2
    move-exception p0

    .line 72
    :try_start_6
    invoke-static {}, Lagwj;->n()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_3
    move-exception p1

    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    throw p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Luyl;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lagrf;->n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luyl;->a()Luzb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Luzb;->g()Lupy;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3}, Lupy;->b()V

    .line 18
    .line 19
    .line 20
    const p3, 0x7f0e0240

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const p2, 0x7f0b0dad

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroid/support/v7/widget/Toolbar;

    .line 36
    .line 37
    new-instance p3, Luxr;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-direct {p3, p0, v1}, Luxr;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    const p3, 0x7f100009

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->l(I)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Luzb;->b:Luzq;

    .line 53
    .line 54
    iget v2, p3, Luzq;->b:I

    .line 55
    .line 56
    and-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v2, p3, Luzq;->c:Lamev;

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    sget-object v2, Lamev;->a:Lamev;

    .line 66
    .line 67
    :cond_0
    invoke-static {v3, v2, v3, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p2, v2}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p2}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v4, 0x7f0b0b1b

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Luzb;->m:Landroid/view/MenuItem;

    .line 86
    .line 87
    const v2, 0x47971

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Luzb;->n(I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Luzb;->m:Landroid/view/MenuItem;

    .line 94
    .line 95
    new-instance v4, Luyp;

    .line 96
    .line 97
    invoke-direct {v4, p0}, Luyp;-><init>(Luzb;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 101
    .line 102
    .line 103
    const v2, 0x7f0b00ec

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget v4, p3, Luzq;->b:I

    .line 116
    .line 117
    and-int/lit16 v4, v4, 0x80

    .line 118
    .line 119
    const/16 v5, 0x8

    .line 120
    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    iget-object v4, p3, Luzq;->j:Luzp;

    .line 124
    .line 125
    if-nez v4, :cond_2

    .line 126
    .line 127
    sget-object v4, Luzp;->a:Luzp;

    .line 128
    .line 129
    :cond_2
    iget v6, v4, Luzp;->b:I

    .line 130
    .line 131
    and-int/lit8 v6, v6, 0x2

    .line 132
    .line 133
    if-eqz v6, :cond_3

    .line 134
    .line 135
    iget v6, v4, Luzp;->d:I

    .line 136
    .line 137
    invoke-virtual {p0, v6}, Luzb;->n(I)V

    .line 138
    .line 139
    .line 140
    :cond_3
    const v6, 0x7f0b00dd

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v6}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Landroid/widget/Button;

    .line 148
    .line 149
    iget-object v4, v4, Luzp;->c:Lamev;

    .line 150
    .line 151
    if-nez v4, :cond_4

    .line 152
    .line 153
    sget-object v4, Lamev;->a:Lamev;

    .line 154
    .line 155
    :cond_4
    invoke-static {v3, v4, v3, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v6, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    const v4, 0x7f0b00d1

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v4}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    new-instance v6, Luyq;

    .line 176
    .line 177
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    const-class v7, Laml;

    .line 181
    .line 182
    invoke-static {v4, v6, v7}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_5
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Luzj;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-object v6, p0, Luzb;->p:Lzl;

    .line 194
    .line 195
    invoke-virtual {v4, v6}, Luzj;->t(Lzl;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Luzj;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    new-instance v6, Luyr;

    .line 203
    .line 204
    invoke-direct {v6, p0, v0}, Luyr;-><init>(Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v6}, Luzj;->j(Luzi;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Luzj;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iget-object v6, p3, Luzq;->k:Laqlz;

    .line 215
    .line 216
    if-nez v6, :cond_6

    .line 217
    .line 218
    sget-object v6, Laqlz;->a:Laqlz;

    .line 219
    .line 220
    :cond_6
    iget-object v6, v6, Laqlz;->d:Lamev;

    .line 221
    .line 222
    if-nez v6, :cond_7

    .line 223
    .line 224
    sget-object v6, Lamev;->a:Lamev;

    .line 225
    .line 226
    :cond_7
    invoke-virtual {v4, v6}, Luzj;->g(Lamev;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Luzj;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget-object v6, p3, Luzq;->k:Laqlz;

    .line 234
    .line 235
    if-nez v6, :cond_8

    .line 236
    .line 237
    sget-object v6, Laqlz;->a:Laqlz;

    .line 238
    .line 239
    :cond_8
    iget-object v6, v6, Laqlz;->f:Laqmh;

    .line 240
    .line 241
    if-nez v6, :cond_9

    .line 242
    .line 243
    sget-object v6, Laqmh;->a:Laqmh;

    .line 244
    .line 245
    :cond_9
    invoke-virtual {v4, v6}, Luzj;->k(Laqmh;)V

    .line 246
    .line 247
    .line 248
    :goto_0
    invoke-virtual {p0, p1}, Luzb;->f(Landroid/view/View;)Landroid/widget/TextView;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iget-object p3, p3, Luzq;->k:Laqlz;

    .line 253
    .line 254
    if-nez p3, :cond_a

    .line 255
    .line 256
    sget-object p3, Laqlz;->a:Laqlz;

    .line 257
    .line 258
    :cond_a
    iget-object p3, p3, Laqlz;->e:Lamev;

    .line 259
    .line 260
    if-nez p3, :cond_b

    .line 261
    .line 262
    sget-object p3, Lamev;->a:Lamev;

    .line 263
    .line 264
    :cond_b
    invoke-static {v3, p3, v3, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    iget-object p3, p0, Luzb;->i:Landroid/net/Uri;

    .line 272
    .line 273
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result p3

    .line 281
    if-eqz p3, :cond_c

    .line 282
    .line 283
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    const-string p0, "MediaGenImageEditorFragmentPeer"

    .line 287
    .line 288
    const-string p2, "Input image is missing"

    .line 289
    .line 290
    invoke-static {p0, v1, p2, v3}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_c
    iget-object p3, p0, Luzb;->g:Lafef;

    .line 295
    .line 296
    invoke-interface {p3}, Lafef;->t()Z

    .line 297
    .line 298
    .line 299
    move-result p3

    .line 300
    if-eqz p3, :cond_d

    .line 301
    .line 302
    sget-object p3, Laswz;->ew:Laswz;

    .line 303
    .line 304
    const v0, 0x7f04097c

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, p3, v0}, Luzb;->a(Laswz;I)Landroid/graphics/drawable/Drawable;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 312
    .line 313
    .line 314
    :cond_d
    const p2, 0x7f0b00d3

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    if-eqz p2, :cond_e

    .line 322
    .line 323
    iget-object p3, p0, Luzb;->q:Lqff;

    .line 324
    .line 325
    iget-object v0, p0, Luzb;->d:Luyi;

    .line 326
    .line 327
    iget-object p3, p3, Lqff;->a:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v1, p3

    .line 330
    check-cast v1, Lghe;

    .line 331
    .line 332
    iget-object v1, v1, Lghe;->a:Lggq;

    .line 333
    .line 334
    iget-object v1, v1, Lggq;->Ab:Lavud;

    .line 335
    .line 336
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Laeym;

    .line 341
    .line 342
    check-cast p3, Lghe;

    .line 343
    .line 344
    iget-object p3, p3, Lghe;->d:Lgix;

    .line 345
    .line 346
    iget-object p3, p3, Lgix;->i:Lavud;

    .line 347
    .line 348
    invoke-interface {p3}, Lavud;->jg()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p3

    .line 352
    check-cast p3, Lwid;

    .line 353
    .line 354
    new-instance v2, Luyj;

    .line 355
    .line 356
    invoke-direct {v2, p2, v0, v1, p3}, Luyj;-><init>(Landroid/view/View;Luyi;Laeym;Lwid;)V

    .line 357
    .line 358
    .line 359
    iput-object v2, p0, Luzb;->l:Luyj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 360
    .line 361
    :cond_e
    :goto_1
    if-eqz p1, :cond_f

    .line 362
    .line 363
    invoke-static {}, Lagwj;->n()V

    .line 364
    .line 365
    .line 366
    return-object p1

    .line 367
    :cond_f
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 368
    .line 369
    const-string p1, "Fragments without views cannot use Android event listeners such as @OnClick, @OnCheckedChange, @OnLongClick, etc."

    .line 370
    .line 371
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 375
    :catchall_0
    move-exception p0

    .line 376
    :try_start_2
    invoke-static {}, Lagwj;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :catchall_1
    move-exception p1

    .line 381
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    :goto_2
    throw p0
.end method

.method public final onDestroyView()V
    .locals 5

    .line 1
    iget-object v0, p0, Luyl;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lagrf;->h()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Luyl;->a()Luzb;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Luzb;->h()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, v1, Luzb;->o:Luxw;

    .line 19
    .line 20
    invoke-virtual {v1}, Luzb;->e()Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v4, v1, Luzb;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, v1, Luzb;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v1, Luzb;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v1}, Luzb;->g()Lupy;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lupy;->a()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Luyl;->f:Laixm;

    .line 58
    .line 59
    invoke-virtual {p0}, Laixm;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-interface {v0}, Lagxz;->close()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    throw p0
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Luyl;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->b()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lagrf;->i()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Luyl;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    invoke-interface {v0}, Lagxz;->close()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    throw p0
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Luyl;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Luzn;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lagrp;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lagrp;-><init>(Lcd;Landroid/view/LayoutInflater;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {}, Lagwj;->n()V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    throw p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object p2, p0, Luyl;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {p2}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lafeo;->k(Lcd;)Laito;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p1, p2, Laito;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Luyl;->a()Luzb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p2, Laito;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/view/View;

    .line 19
    .line 20
    const v2, 0x7f0b00dd

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Luxr;

    .line 28
    .line 29
    const/4 v3, 0x7

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v2, v0, v3, v4}, Luxr;-><init>(Luzb;I[S)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lagui;

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-direct {v0, v3}, Lagui;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lagzx;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v4, p2, v0, v2, v5}, Lagzx;-><init>(Laito;Lahhh;Landroid/view/View$OnClickListener;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Luyl;->a()Luzb;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Luyl;->a()Luzb;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Luzb;->e()Landroid/widget/ImageView;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Luzb;->i:Landroid/net/Uri;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Luyt;

    .line 72
    .line 73
    invoke-direct {p2, p0, p1, v5}, Luyt;-><init>(Ljava/lang/Object;Landroid/widget/ImageView;I)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Luzb;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Luzb;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Luzb;->c()Landroid/support/v7/widget/AppCompatImageButton;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Luxr;

    .line 95
    .line 96
    const/4 v0, 0x4

    .line 97
    invoke-direct {p2, p0, v0}, Luxr;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/AppCompatImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Luzb;->b()Landroid/support/v7/widget/AppCompatImageButton;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Luxr;

    .line 108
    .line 109
    invoke-direct {p2, p0, v3}, Luxr;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/AppCompatImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Luzb;->s()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Luzb;->b:Luzq;

    .line 119
    .line 120
    iget-object p2, p1, Luzq;->k:Laqlz;

    .line 121
    .line 122
    if-nez p2, :cond_0

    .line 123
    .line 124
    sget-object p2, Laqlz;->a:Laqlz;

    .line 125
    .line 126
    :cond_0
    iget p2, p2, Laqlz;->b:I

    .line 127
    .line 128
    and-int/lit8 p2, p2, 0x10

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    if-eqz p2, :cond_1

    .line 132
    .line 133
    move p2, v0

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move p2, v5

    .line 136
    :goto_0
    iget-object v1, p1, Luzq;->h:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1}, La;->aa(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget-object v2, p1, Luzq;->g:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v2}, La;->aa(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez p2, :cond_2

    .line 149
    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-virtual {p0, v5}, Luzb;->q(Z)V

    .line 155
    .line 156
    .line 157
    const-string p1, ""

    .line 158
    .line 159
    invoke-virtual {p0, p1, v0}, Luzb;->r(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    if-nez v2, :cond_3

    .line 164
    .line 165
    iget-object v0, p1, Luzq;->g:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p0, v0, v5}, Luzb;->r(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    :cond_3
    if-eqz p2, :cond_7

    .line 171
    .line 172
    iget-object p2, p1, Luzq;->k:Laqlz;

    .line 173
    .line 174
    if-nez p2, :cond_4

    .line 175
    .line 176
    sget-object p2, Laqlz;->a:Laqlz;

    .line 177
    .line 178
    :cond_4
    iget-object p2, p2, Laqlz;->g:Laqma;

    .line 179
    .line 180
    if-nez p2, :cond_5

    .line 181
    .line 182
    sget-object p2, Laqma;->a:Laqma;

    .line 183
    .line 184
    :cond_5
    new-instance v0, Luyc;

    .line 185
    .line 186
    iget-object p1, p1, Luzq;->i:Lamev;

    .line 187
    .line 188
    if-nez p1, :cond_6

    .line 189
    .line 190
    sget-object p1, Lamev;->a:Lamev;

    .line 191
    .line 192
    :cond_6
    invoke-direct {v0, p2, p1}, Luyc;-><init>(Laqma;Lamev;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0, v5}, Luzb;->j(Luye;Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    if-nez v1, :cond_8

    .line 200
    .line 201
    iget-object p1, p1, Luzq;->h:Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_8
    iget-object p1, p1, Luzq;->g:Ljava/lang/String;

    .line 205
    .line 206
    :goto_1
    invoke-virtual {p0, p1}, Luzb;->i(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_2
    iget-object p1, p0, Luzb;->a:Luyl;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcd;->requireActivity()Lcg;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p2}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    new-instance v0, Luyu;

    .line 220
    .line 221
    invoke-direct {v0, p0}, Luyu;-><init>(Luzb;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, p1, v0}, Lqw;->c(Lbfs;Lqs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lagwj;->n()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :catchall_0
    move-exception p0

    .line 232
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :catchall_1
    move-exception p1

    .line 237
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :goto_3
    throw p0
.end method

.method public final bridge synthetic peer()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luyl;->a()Luzb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final setArguments(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    const-string v0, "Cannot overwrite fragment arguments. See - http://go/tiktok/dev/dagger/fragmentpeers.md#argument"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Luzn;->setArguments(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
