.class public final Luxl;
.super Luxz;
.source "PG"

# interfaces
.implements Lagpm;
.implements Lagzy;


# instance fields
.field public final a:Laixm;

.field private d:Luxw;

.field private e:Landroid/content/Context;

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Luxz;-><init>()V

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
    iput-object v0, p0, Luxl;->a:Laixm;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Luxw;
    .locals 1

    .line 1
    iget-object v0, p0, Luxl;->d:Luxw;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Luxl;->f:Z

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
    iget-object p0, p0, Luxl;->a:Laixm;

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
    invoke-super {p0}, Luxz;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Luxl;->e:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lagrp;

    .line 12
    .line 13
    invoke-super {p0}, Luxz;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, p0, v1}, Lagrp;-><init>(Lcd;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Luxl;->e:Landroid/content/Context;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Luxl;->e:Landroid/content/Context;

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
    invoke-super {p0}, Luxz;->getDefaultViewModelCreationExtras()Lbhk;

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
    const-class p0, Luxw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 77
    iget-object v0, p0, Luxl;->b:Lagwd;

    invoke-virtual {v0}, Lagwd;->i()V

    .line 78
    :try_start_0
    invoke-super {p0, p1}, Luxz;->onAttach(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    invoke-static {}, Lagwj;->n()V

    return-void

    :catchall_0
    move-exception p0

    .line 80
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luxl;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Luxl;->f:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-super {p0, p1}, Luxz;->onAttach(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Luxl;->d:Luxw;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-class p1, Luxx;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lahxw;->cD(Lavtt;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Luxx;

    .line 24
    .line 25
    const-class v0, Luxl;

    .line 26
    .line 27
    const-string v1, "CreatePeer"

    .line 28
    .line 29
    const/16 v2, 0x4f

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
    invoke-interface {p1}, Luxx;->s()Luxw;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Luxl;->d:Luxw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    :try_start_3
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception p1

    .line 51
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 55
    :cond_0
    :goto_1
    invoke-static {}, Lagwj;->n()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "A Fragment cannot be attached more than once. Instead, create a new Fragment instance."

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 67
    :catchall_2
    move-exception p0

    .line 68
    :try_start_6
    invoke-static {}, Lagwj;->n()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_3
    move-exception p1

    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luxl;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lagrf;->f(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luxl;->a()Luxw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Luxt;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Luxt;-><init>(Luxw;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Luxw;->A:Lqs;

    .line 19
    .line 20
    iget-object p1, p0, Luxw;->a:Luxl;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcd;->requireActivity()Lcg;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Luxw;->A:Lqs;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p0}, Lqw;->c(Lbfs;Lqs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lagwj;->n()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    throw p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luxl;->b:Lagwd;

    .line 4
    .line 5
    invoke-virtual {v1}, Lagwd;->i()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual/range {p0 .. p3}, Lagrf;->n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Luxl;->a()Luxw;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0e0284

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    move-object/from16 v5, p2

    .line 22
    .line 23
    invoke-virtual {v4, v2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v4, v1, Luxw;->i:Luzu;

    .line 28
    .line 29
    iget v5, v4, Luzu;->b:I

    .line 30
    .line 31
    const/high16 v6, 0x20000

    .line 32
    .line 33
    and-int/2addr v5, v6

    .line 34
    const/16 v7, 0x8

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const v5, 0x7f0b0c0e

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    const v5, 0x7f0b035d

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v5, v1, Luxw;->D:Lavrw;

    .line 59
    .line 60
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Luwx;

    .line 65
    .line 66
    iget-object v5, v5, Luwx;->b:Laxol;

    .line 67
    .line 68
    new-instance v8, Luxp;

    .line 69
    .line 70
    invoke-direct {v8, v1, v3}, Luxp;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v8}, Lawnj;->ah(Lawpb;)Lawog;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iput-object v5, v1, Luxw;->E:Lawog;

    .line 78
    .line 79
    :cond_0
    iget-object v5, v4, Luzu;->c:Lajlq;

    .line 80
    .line 81
    invoke-interface {v5}, Lajlq;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-lez v5, :cond_1

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v5, v3

    .line 90
    :goto_0
    const-string v9, "ImageEditorInput did not have any images."

    .line 91
    .line 92
    invoke-static {v5, v9}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v5, v4, Luzu;->c:Lajlq;

    .line 96
    .line 97
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    new-instance v9, Lszd;

    .line 102
    .line 103
    const/16 v10, 0xd

    .line 104
    .line 105
    invoke-direct {v9, v10}, Lszd;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v10, Lszd;

    .line 109
    .line 110
    const/16 v11, 0xe

    .line 111
    .line 112
    invoke-direct {v10, v11}, Lszd;-><init>(I)V

    .line 113
    .line 114
    .line 115
    new-instance v11, Lhpg;

    .line 116
    .line 117
    invoke-direct {v11, v7}, Lhpg;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v9, v10, v11}, Lahkt;->b(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Lj$/util/stream/Collector;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-interface {v5, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lahnj;

    .line 129
    .line 130
    iput-object v5, v1, Luxw;->y:Lahnj;

    .line 131
    .line 132
    iget-object v5, v1, Luxw;->k:Luwz;

    .line 133
    .line 134
    iget-boolean v9, v5, Luwz;->e:Z

    .line 135
    .line 136
    const v10, 0x7f0b058e

    .line 137
    .line 138
    .line 139
    if-eqz v9, :cond_13

    .line 140
    .line 141
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lcom/google/android/libraries/youtube/creation/mediapicker/greenscreen/GreenScreenMediaPickerView;

    .line 146
    .line 147
    iget-object v11, v6, Lcom/google/android/libraries/youtube/creation/mediapicker/greenscreen/GreenScreenMediaPickerView;->a:Landroid/widget/HorizontalScrollView;

    .line 148
    .line 149
    iget-object v12, v6, Lcom/google/android/libraries/youtube/creation/mediapicker/greenscreen/GreenScreenMediaPickerView;->b:Landroid/widget/LinearLayout;

    .line 150
    .line 151
    iget-object v9, v1, Luxw;->K:Lwiy;

    .line 152
    .line 153
    const/16 v10, 0x4b

    .line 154
    .line 155
    const-wide/32 v13, 0x2bbc85c

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v10, v13, v14, v3}, Lwiy;->l(IJZ)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    new-instance v13, Lusa;

    .line 163
    .line 164
    iget-object v10, v1, Luxw;->c:Landroid/content/Context;

    .line 165
    .line 166
    move-object v15, v13

    .line 167
    iget-object v13, v1, Luxw;->d:Ljava/util/concurrent/Executor;

    .line 168
    .line 169
    iget-object v14, v1, Luxw;->L:Lzl;

    .line 170
    .line 171
    move-object/from16 v16, v15

    .line 172
    .line 173
    new-instance v15, Lqff;

    .line 174
    .line 175
    invoke-direct {v15, v1}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v7, v1, Luxw;->N:Lygk;

    .line 179
    .line 180
    iget-object v8, v1, Luxw;->P:Lqff;

    .line 181
    .line 182
    iget-boolean v3, v5, Luwz;->l:Z

    .line 183
    .line 184
    if-eqz v3, :cond_2

    .line 185
    .line 186
    invoke-static {}, Lury;->a()Lurx;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move/from16 v23, v3

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    invoke-virtual {v0, v3}, Lurx;->d(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3}, Lurx;->e(Z)V

    .line 197
    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    invoke-virtual {v0, v3}, Lurx;->b(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v9}, Lurx;->c(Z)V

    .line 204
    .line 205
    .line 206
    const v3, 0x7f070c6e

    .line 207
    .line 208
    .line 209
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iput-object v3, v0, Lurx;->a:Lj$/util/Optional;

    .line 218
    .line 219
    const v3, 0x7f070c6d

    .line 220
    .line 221
    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iput-object v3, v0, Lurx;->b:Lj$/util/Optional;

    .line 231
    .line 232
    const v3, 0x7f080565

    .line 233
    .line 234
    .line 235
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iput-object v3, v0, Lurx;->c:Lj$/util/Optional;

    .line 244
    .line 245
    const v3, 0x7f070c6c

    .line 246
    .line 247
    .line 248
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iput-object v3, v0, Lurx;->d:Lj$/util/Optional;

    .line 257
    .line 258
    iget-boolean v3, v1, Luxw;->q:Z

    .line 259
    .line 260
    invoke-virtual {v0, v3}, Lurx;->f(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lurx;->a()Lury;

    .line 264
    .line 265
    .line 266
    move-result-object v18

    .line 267
    goto :goto_1

    .line 268
    :cond_2
    move/from16 v23, v3

    .line 269
    .line 270
    invoke-static {}, Lury;->a()Lurx;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const/4 v3, 0x0

    .line 275
    invoke-virtual {v0, v3}, Lurx;->d(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v3}, Lurx;->e(Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v3}, Lurx;->b(Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v9}, Lurx;->c(Z)V

    .line 285
    .line 286
    .line 287
    iget-boolean v3, v1, Luxw;->q:Z

    .line 288
    .line 289
    invoke-virtual {v0, v3}, Lurx;->f(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lurx;->a()Lury;

    .line 293
    .line 294
    .line 295
    move-result-object v18

    .line 296
    :goto_1
    iget-object v0, v1, Luxw;->o:Laeym;

    .line 297
    .line 298
    iget-boolean v3, v1, Luxw;->p:Z

    .line 299
    .line 300
    move-object/from16 v19, v0

    .line 301
    .line 302
    iget-object v0, v1, Luxw;->r:Laegl;

    .line 303
    .line 304
    move-object/from16 v21, v0

    .line 305
    .line 306
    iget-object v0, v1, Luxw;->h:Laalz;

    .line 307
    .line 308
    move-object/from16 v22, v0

    .line 309
    .line 310
    move/from16 v20, v3

    .line 311
    .line 312
    move-object/from16 v17, v8

    .line 313
    .line 314
    move v0, v9

    .line 315
    move-object/from16 v9, v16

    .line 316
    .line 317
    move-object/from16 v16, v7

    .line 318
    .line 319
    invoke-direct/range {v9 .. v22}, Lusa;-><init>(Landroid/content/Context;Landroid/widget/HorizontalScrollView;Landroid/view/ViewGroup;Ljava/util/concurrent/Executor;Lzl;Lqff;Lygk;Lqff;Lury;Laeym;ZLaegl;Laalz;)V

    .line 320
    .line 321
    .line 322
    move-object v13, v9

    .line 323
    if-eqz v0, :cond_3

    .line 324
    .line 325
    if-eqz v23, :cond_3

    .line 326
    .line 327
    const v0, 0x7f0b081c

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v13}, Lusa;->c()Lusd;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-eqz v3, :cond_3

    .line 339
    .line 340
    iput-object v0, v3, Lusd;->e:Landroid/view/View;

    .line 341
    .line 342
    :cond_3
    new-instance v0, Lahmz;

    .line 343
    .line 344
    const/4 v3, 0x4

    .line 345
    invoke-direct {v0, v3}, Lahmu;-><init>(I)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v1, Luxw;->j:Ljava/util/List;

    .line 349
    .line 350
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const/4 v7, 0x0

    .line 355
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_5

    .line 360
    .line 361
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Luzv;

    .line 366
    .line 367
    iget-object v9, v8, Luzv;->c:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-virtual {v1, v9}, Luxw;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-static {}, Lusw;->a()Lusv;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    add-int/lit8 v12, v7, 0x1

    .line 382
    .line 383
    int-to-long v14, v7

    .line 384
    invoke-virtual {v11, v14, v15}, Lusv;->e(J)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v10}, Lusv;->j(Landroid/net/Uri;)V

    .line 388
    .line 389
    .line 390
    const/4 v7, 0x1

    .line 391
    invoke-virtual {v11, v7}, Lusv;->c(I)V

    .line 392
    .line 393
    .line 394
    const-wide/16 v14, 0x0

    .line 395
    .line 396
    invoke-virtual {v11, v14, v15}, Lusv;->i(J)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v11, v14, v15}, Lusv;->b(J)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11, v14, v15}, Lusv;->g(J)V

    .line 403
    .line 404
    .line 405
    const-string v7, ""

    .line 406
    .line 407
    iput-object v7, v11, Lusv;->a:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v7, v8, Luzv;->g:Lamnm;

    .line 410
    .line 411
    if-nez v7, :cond_4

    .line 412
    .line 413
    sget-object v7, Lamnm;->a:Lamnm;

    .line 414
    .line 415
    :cond_4
    iput-object v7, v11, Lusv;->c:Lamnm;

    .line 416
    .line 417
    invoke-virtual {v11}, Lusv;->a()Lusw;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-virtual {v0, v7}, Lahmz;->g(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v7, v1, Luxw;->B:Ljava/util/Map;

    .line 425
    .line 426
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move v7, v12

    .line 430
    goto :goto_2

    .line 431
    :cond_5
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-virtual {v13}, Lusa;->f()V

    .line 444
    .line 445
    .line 446
    iget-object v8, v13, Lusa;->i:Lury;

    .line 447
    .line 448
    iget-boolean v9, v8, Lury;->c:Z

    .line 449
    .line 450
    if-eqz v9, :cond_7

    .line 451
    .line 452
    iget-object v9, v13, Lusa;->b:Landroid/widget/HorizontalScrollView;

    .line 453
    .line 454
    const/4 v10, 0x1

    .line 455
    invoke-virtual {v9, v10}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 456
    .line 457
    .line 458
    iget-object v9, v13, Lusa;->c:Landroid/view/ViewGroup;

    .line 459
    .line 460
    instance-of v11, v9, Landroid/widget/LinearLayout;

    .line 461
    .line 462
    if-eqz v11, :cond_6

    .line 463
    .line 464
    check-cast v9, Landroid/widget/LinearLayout;

    .line 465
    .line 466
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 467
    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 471
    .line 472
    const-string v1, "parent must be a LinearLayout if centerHorizontal is true"

    .line 473
    .line 474
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_7
    :goto_3
    new-instance v9, Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 481
    .line 482
    .line 483
    iput-object v9, v13, Lusa;->f:Ljava/util/ArrayList;

    .line 484
    .line 485
    iget-boolean v0, v8, Lury;->a:Z

    .line 486
    .line 487
    if-eqz v0, :cond_b

    .line 488
    .line 489
    iget-object v0, v13, Lusa;->l:Ltzn;

    .line 490
    .line 491
    if-nez v0, :cond_a

    .line 492
    .line 493
    const v0, 0x7f0e015d

    .line 494
    .line 495
    .line 496
    invoke-virtual {v13, v0}, Lusa;->b(I)Landroid/view/View;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-eqz v0, :cond_9

    .line 501
    .line 502
    iget-boolean v9, v13, Lusa;->j:Z

    .line 503
    .line 504
    if-eqz v9, :cond_8

    .line 505
    .line 506
    const v9, 0x7f0b0588

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    sget-object v10, Laswz;->gn:Laswz;

    .line 514
    .line 515
    invoke-virtual {v13, v10}, Lusa;->a(Laswz;)Landroid/graphics/drawable/Drawable;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    if-eqz v10, :cond_8

    .line 520
    .line 521
    if-eqz v9, :cond_8

    .line 522
    .line 523
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 524
    .line 525
    .line 526
    :cond_8
    new-instance v9, Lrpp;

    .line 527
    .line 528
    const/16 v10, 0x10

    .line 529
    .line 530
    invoke-direct {v9, v13, v10}, Lrpp;-><init>(Ljava/lang/Object;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 534
    .line 535
    .line 536
    :cond_9
    if-eqz v0, :cond_a

    .line 537
    .line 538
    invoke-virtual {v13, v0}, Lusa;->m(Landroid/view/View;)Ltzn;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iput-object v0, v13, Lusa;->l:Ltzn;

    .line 543
    .line 544
    :cond_a
    iget-object v0, v13, Lusa;->l:Ltzn;

    .line 545
    .line 546
    if-eqz v0, :cond_b

    .line 547
    .line 548
    iget-object v9, v13, Lusa;->c:Landroid/view/ViewGroup;

    .line 549
    .line 550
    iget-object v0, v0, Ltzn;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Landroid/view/View;

    .line 553
    .line 554
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 555
    .line 556
    .line 557
    :cond_b
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 558
    .line 559
    .line 560
    iget-object v0, v13, Lusa;->f:Ljava/util/ArrayList;

    .line 561
    .line 562
    if-eqz v0, :cond_d

    .line 563
    .line 564
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    const/4 v9, 0x0

    .line 569
    const/4 v10, 0x0

    .line 570
    :goto_4
    if-ge v9, v3, :cond_d

    .line 571
    .line 572
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    check-cast v11, Lusw;

    .line 577
    .line 578
    iget-object v12, v13, Lusa;->e:Ljava/util/HashMap;

    .line 579
    .line 580
    iget-object v14, v11, Lusw;->b:Landroid/net/Uri;

    .line 581
    .line 582
    invoke-virtual {v12, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    const/16 v12, 0x1e

    .line 586
    .line 587
    if-ge v10, v12, :cond_c

    .line 588
    .line 589
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 590
    .line 591
    .line 592
    invoke-virtual {v13, v11}, Lusa;->l(Lusw;)Landroid/view/View;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    if-eqz v11, :cond_c

    .line 597
    .line 598
    iget-object v12, v13, Lusa;->c:Landroid/view/ViewGroup;

    .line 599
    .line 600
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 601
    .line 602
    .line 603
    add-int/lit8 v10, v10, 0x1

    .line 604
    .line 605
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 606
    .line 607
    goto :goto_4

    .line 608
    :cond_d
    iget-boolean v0, v8, Lury;->b:Z

    .line 609
    .line 610
    if-eqz v0, :cond_11

    .line 611
    .line 612
    iget-object v0, v13, Lusa;->f:Ljava/util/ArrayList;

    .line 613
    .line 614
    if-eqz v0, :cond_11

    .line 615
    .line 616
    iget-object v0, v13, Lusa;->g:Landroid/view/View;

    .line 617
    .line 618
    if-nez v0, :cond_10

    .line 619
    .line 620
    const v0, 0x7f0e0161

    .line 621
    .line 622
    .line 623
    invoke-virtual {v13, v0}, Lusa;->b(I)Landroid/view/View;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-eqz v0, :cond_f

    .line 628
    .line 629
    iget-boolean v3, v13, Lusa;->j:Z

    .line 630
    .line 631
    if-eqz v3, :cond_e

    .line 632
    .line 633
    const v3, 0x7f0b0590

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    sget-object v7, Laswz;->iv:Laswz;

    .line 641
    .line 642
    invoke-virtual {v13, v7}, Lusa;->a(Laswz;)Landroid/graphics/drawable/Drawable;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    if-eqz v7, :cond_e

    .line 647
    .line 648
    if-eqz v3, :cond_e

    .line 649
    .line 650
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 651
    .line 652
    .line 653
    :cond_e
    new-instance v3, Linv;

    .line 654
    .line 655
    const/4 v7, 0x6

    .line 656
    invoke-direct {v3, v7}, Linv;-><init>(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 660
    .line 661
    .line 662
    :cond_f
    iput-object v0, v13, Lusa;->g:Landroid/view/View;

    .line 663
    .line 664
    :cond_10
    iget-object v0, v13, Lusa;->g:Landroid/view/View;

    .line 665
    .line 666
    if-eqz v0, :cond_11

    .line 667
    .line 668
    iget-object v3, v13, Lusa;->h:Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    :cond_11
    iget-object v0, v13, Lusa;->h:Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    const/4 v7, 0x0

    .line 680
    :goto_5
    if-ge v7, v3, :cond_12

    .line 681
    .line 682
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    check-cast v8, Landroid/view/View;

    .line 687
    .line 688
    iget-object v9, v13, Lusa;->c:Landroid/view/ViewGroup;

    .line 689
    .line 690
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 691
    .line 692
    .line 693
    add-int/lit8 v7, v7, 0x1

    .line 694
    .line 695
    goto :goto_5

    .line 696
    :cond_12
    iput-object v13, v1, Luxw;->G:Lusa;

    .line 697
    .line 698
    if-nez v23, :cond_15

    .line 699
    .line 700
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    new-instance v3, Luxu;

    .line 705
    .line 706
    invoke-direct {v3, v1, v2, v6}, Luxu;-><init>(Luxw;Landroid/view/View;Landroid/view/View;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 710
    .line 711
    .line 712
    goto :goto_6

    .line 713
    :cond_13
    iget v0, v4, Luzu;->b:I

    .line 714
    .line 715
    and-int/2addr v0, v6

    .line 716
    if-nez v0, :cond_14

    .line 717
    .line 718
    iget-object v0, v1, Luxw;->J:Lwiy;

    .line 719
    .line 720
    const-wide/32 v6, 0x2bc9c4e

    .line 721
    .line 722
    .line 723
    const/4 v3, 0x0

    .line 724
    invoke-virtual {v0, v6, v7, v3}, Lwiy;->k(JZ)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_15

    .line 729
    .line 730
    :cond_14
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-eqz v0, :cond_15

    .line 735
    .line 736
    const/16 v3, 0x8

    .line 737
    .line 738
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 739
    .line 740
    .line 741
    :cond_15
    :goto_6
    iget-boolean v0, v5, Luwz;->i:Z

    .line 742
    .line 743
    if-eqz v0, :cond_16

    .line 744
    .line 745
    new-instance v0, Luxk;

    .line 746
    .line 747
    iget-object v3, v1, Luxw;->K:Lwiy;

    .line 748
    .line 749
    const/16 v6, 0x40

    .line 750
    .line 751
    const-wide/32 v7, 0x2bab773

    .line 752
    .line 753
    .line 754
    const/4 v9, 0x0

    .line 755
    invoke-virtual {v3, v6, v7, v8, v9}, Lwiy;->l(IJZ)Z

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    invoke-direct {v0, v3, v6}, Luxk;-><init>(Lwiy;Z)V

    .line 760
    .line 761
    .line 762
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    iput-object v0, v1, Luxw;->z:Lj$/util/Optional;

    .line 767
    .line 768
    :cond_16
    iget-object v0, v4, Luzu;->c:Lajlq;

    .line 769
    .line 770
    invoke-interface {v0}, Lajlq;->size()I

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-lez v0, :cond_17

    .line 775
    .line 776
    iget v0, v4, Luzu;->d:I

    .line 777
    .line 778
    iget-object v3, v4, Luzu;->c:Lajlq;

    .line 779
    .line 780
    invoke-interface {v3, v0}, Lajlq;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Luzv;

    .line 785
    .line 786
    iget-object v0, v0, Luzv;->c:Ljava/lang/String;

    .line 787
    .line 788
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v1, v0}, Luxw;->j(Landroid/net/Uri;)V

    .line 793
    .line 794
    .line 795
    goto :goto_7

    .line 796
    :cond_17
    iget-object v0, v1, Luxw;->h:Laalz;

    .line 797
    .line 798
    invoke-static {}, Laaly;->a()Laalx;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    sget-object v6, Lakxl;->d:Lakxl;

    .line 803
    .line 804
    invoke-virtual {v3, v6}, Laalx;->d(Lakxl;)V

    .line 805
    .line 806
    .line 807
    const/16 v6, 0x46

    .line 808
    .line 809
    iput v6, v3, Laalx;->i:I

    .line 810
    .line 811
    const/16 v6, 0x116

    .line 812
    .line 813
    iput v6, v3, Laalx;->h:I

    .line 814
    .line 815
    const-string v6, "ImageEditorInput is null or empty"

    .line 816
    .line 817
    invoke-virtual {v3, v6}, Laalx;->e(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v3}, Laalx;->a()Laaly;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-interface {v0, v3}, Laalz;->a(Laaly;)V

    .line 825
    .line 826
    .line 827
    :goto_7
    iget v0, v4, Luzu;->b:I

    .line 828
    .line 829
    const/16 v3, 0x8

    .line 830
    .line 831
    and-int/2addr v0, v3

    .line 832
    const/4 v3, 0x0

    .line 833
    if-eqz v0, :cond_1b

    .line 834
    .line 835
    iget-boolean v0, v5, Luwz;->l:Z

    .line 836
    .line 837
    if-eqz v0, :cond_19

    .line 838
    .line 839
    iget-object v0, v1, Luxw;->u:Lafgn;

    .line 840
    .line 841
    invoke-interface {v0}, Lafgn;->a()Lafgp;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    iget-object v4, v4, Luzu;->g:Lamev;

    .line 846
    .line 847
    if-nez v4, :cond_18

    .line 848
    .line 849
    sget-object v4, Lamev;->a:Lamev;

    .line 850
    .line 851
    :cond_18
    const/4 v9, 0x0

    .line 852
    invoke-static {v3, v4, v3, v9}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    invoke-virtual {v5, v4}, Lafgp;->k(Ljava/lang/CharSequence;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v5, v9}, Lafgp;->i(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v5}, Lafgp;->b()Lafgr;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    invoke-interface {v0, v4}, Lafgn;->d(Lafgr;)V

    .line 867
    .line 868
    .line 869
    goto :goto_8

    .line 870
    :cond_19
    const v0, 0x7f0b0617

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 878
    .line 879
    iget-object v4, v4, Luzu;->g:Lamev;

    .line 880
    .line 881
    if-nez v4, :cond_1a

    .line 882
    .line 883
    sget-object v4, Lamev;->a:Lamev;

    .line 884
    .line 885
    :cond_1a
    const/4 v9, 0x0

    .line 886
    invoke-static {v3, v4, v3, v9}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0, v9}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setVisibility(I)V

    .line 894
    .line 895
    .line 896
    :cond_1b
    :goto_8
    invoke-virtual {v1}, Luxw;->l()Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_1c

    .line 901
    .line 902
    iget-object v0, v1, Luxw;->s:Luwv;

    .line 903
    .line 904
    new-instance v4, Lqff;

    .line 905
    .line 906
    invoke-direct {v4, v1, v3}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 907
    .line 908
    .line 909
    iget-object v0, v0, Luwv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 910
    .line 911
    invoke-static {v0, v4}, La;->bq(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    iget-object v0, v1, Luxw;->t:Lj$/util/Optional;

    .line 915
    .line 916
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 917
    .line 918
    .line 919
    :cond_1c
    if-nez v2, :cond_1d

    .line 920
    .line 921
    invoke-virtual/range {p0 .. p0}, Luxl;->a()Luxw;

    .line 922
    .line 923
    .line 924
    invoke-static/range {p0 .. p0}, Laayo;->cC(Lcd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 925
    .line 926
    .line 927
    :cond_1d
    invoke-static {}, Lagwj;->n()V

    .line 928
    .line 929
    .line 930
    return-object v2

    .line 931
    :catchall_0
    move-exception v0

    .line 932
    move-object v1, v0

    .line 933
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 934
    .line 935
    .line 936
    goto :goto_9

    .line 937
    :catchall_1
    move-exception v0

    .line 938
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 939
    .line 940
    .line 941
    :goto_9
    throw v1
.end method

.method public final onDestroyView()V
    .locals 6

    .line 1
    iget-object v0, p0, Luxl;->b:Lagwd;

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
    invoke-virtual {p0}, Luxl;->a()Luxw;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v1, Luxw;->z:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v5, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Luxk;

    .line 30
    .line 31
    iget-object v3, v3, Luxk;->h:Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 36
    .line 37
    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Luxk;

    .line 40
    .line 41
    iput-object v4, v3, Luxk;->h:Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    :cond_0
    move-object v3, v2

    .line 44
    check-cast v3, Luxk;

    .line 45
    .line 46
    iget-object v3, v3, Luxk;->i:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const/high16 v5, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    check-cast v2, Luxk;

    .line 56
    .line 57
    iput-object v4, v2, Luxk;->i:Landroid/view/View;

    .line 58
    .line 59
    :cond_1
    iget-object v2, v1, Luxw;->E:Lawog;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-interface {v2}, Lawog;->iQ()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    iget-object v2, v1, Luxw;->E:Lawog;

    .line 70
    .line 71
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    invoke-static {v2}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 74
    .line 75
    .line 76
    iput-object v4, v1, Luxw;->E:Lawog;

    .line 77
    .line 78
    :cond_2
    iget-boolean v2, v1, Luxw;->q:Z

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    iget-object v2, v1, Luxw;->G:Lusa;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    iget-object v3, v2, Lusa;->i:Lury;

    .line 87
    .line 88
    iget-boolean v3, v3, Lury;->i:Z

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2}, Lusa;->f()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v2, Lusa;->f:Ljava/util/ArrayList;

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    :cond_3
    iput-object v4, v1, Luxw;->G:Lusa;

    .line 103
    .line 104
    :cond_4
    iput-object v4, v1, Luxw;->F:Luxv;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    iget-object p0, p0, Luxl;->a:Laixm;

    .line 113
    .line 114
    invoke-virtual {p0}, Laixm;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-interface {v0}, Lagxz;->close()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    throw p0
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Luxl;->b:Lagwd;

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
    iput-boolean v1, p0, Luxl;->f:Z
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
    iget-object v0, p0, Luxl;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Luxz;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Luxl;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lagrf;->j()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luxl;->a()Luxw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Luxw;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Luxw;->M:Lzy;

    .line 20
    .line 21
    iget-object p0, p0, Luxw;->s:Luwv;

    .line 22
    .line 23
    iget-object v0, v0, Lzy;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Luwv;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lagwj;->n()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    throw p0
.end method

.method public final onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Luxl;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lagrf;->k()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Luxl;->a()Luxw;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Luxw;->l()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Luxw;->M:Lzy;

    .line 21
    .line 22
    iget-object p0, p0, Luxw;->s:Luwv;

    .line 23
    .line 24
    iget-object v1, v1, Lzy;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Luwv;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :cond_0
    invoke-interface {v0}, Lagxz;->close()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    throw p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p2, p0, Luxl;->b:Lagwd;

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
    invoke-virtual {p0}, Luxl;->a()Luxw;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Luxl;->a()Luxw;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Laayo;->cC(Lcd;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lagwj;->n()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception p1

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    throw p0
.end method

.method public final bridge synthetic peer()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luxl;->a()Luxw;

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
    invoke-super {p0, p1}, Luxz;->setArguments(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
