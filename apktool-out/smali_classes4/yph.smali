.class public final Lyph;
.super Lypb;
.source "PG"


# instance fields
.field public a:Lypg;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lypb;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lypb;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "com.google.android.libraries.youtube.mdx.tvsignin.keyAccountEmail"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v5, p1, Lcom/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity;->e:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    move-object v5, v1

    .line 43
    :cond_1
    :goto_0
    iget-object v3, p0, Lyph;->a:Lypg;

    .line 44
    .line 45
    iget-object v4, p1, Lcom/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p0, p1, Lcom/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity;->d:Lyhu;

    .line 48
    .line 49
    iget-object v0, p1, Lcom/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity;->g:Lyha;

    .line 50
    .line 51
    iget v6, p1, Lcom/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity;->f:I

    .line 52
    .line 53
    iget v2, p1, Lcom/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity;->i:I

    .line 54
    .line 55
    iget-object p1, p1, Lcom/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity;->h:Lj$/util/Optional;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    iput-boolean v7, v3, Lypg;->b:Z

    .line 59
    .line 60
    iget-object v8, v3, Lypg;->p:Lyoi;

    .line 61
    .line 62
    iget-object v8, v8, Lyoi;->e:Lyoh;

    .line 63
    .line 64
    if-nez v8, :cond_2

    .line 65
    .line 66
    iget-object v8, v3, Lypg;->h:Lacqd;

    .line 67
    .line 68
    const/16 v9, 0x13

    .line 69
    .line 70
    invoke-virtual {v8, v7, v9}, Lacqd;->au(ZI)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v8, v3, Lypg;->e:Lxsv;

    .line 74
    .line 75
    invoke-static {v6}, Lyzx;->J(I)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const v10, 0x8e23

    .line 80
    .line 81
    .line 82
    invoke-static {v10}, Lxtj;->a(I)Lxtk;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-static {v9, v2}, Lyzx;->I(II)Lanhj;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-interface {v8, v10, v1, v9}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 91
    .line 92
    .line 93
    iget-object v8, v3, Lypg;->r:Lwiy;

    .line 94
    .line 95
    const/16 v9, 0x8b

    .line 96
    .line 97
    const-wide/32 v10, 0x2b87acf

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v9, v10, v11, v7}, Lwiy;->l(IJZ)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_3

    .line 105
    .line 106
    iget-object v7, v3, Lypg;->o:Lyke;

    .line 107
    .line 108
    const-string v8, "started"

    .line 109
    .line 110
    invoke-virtual {v7, p0, v8}, Lyke;->a(Lyhu;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iput-object p0, v3, Lypg;->k:Lyhu;

    .line 114
    .line 115
    iput-object v0, v3, Lypg;->l:Lyha;

    .line 116
    .line 117
    iput v6, v3, Lypg;->m:I

    .line 118
    .line 119
    iput v2, v3, Lypg;->q:I

    .line 120
    .line 121
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    const/4 v0, 0x1

    .line 126
    if-ne v0, p0, :cond_4

    .line 127
    .line 128
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    sget-object v2, Larfg;->b:Lajkx;

    .line 133
    .line 134
    check-cast p0, Lajku;

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Lajku;->c(Lajki;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eq v0, p0, :cond_4

    .line 141
    .line 142
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :cond_4
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-ne v0, p0, :cond_5

    .line 151
    .line 152
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    sget-object p1, Larfg;->b:Lajkx;

    .line 157
    .line 158
    check-cast p0, Lajku;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Larfg;

    .line 165
    .line 166
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :cond_5
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Larfg;

    .line 175
    .line 176
    iput-object p0, v3, Lypg;->n:Larfg;

    .line 177
    .line 178
    iget-object p0, v3, Lypg;->g:Lcd;

    .line 179
    .line 180
    iget-object p1, v3, Lypg;->f:Laihz;

    .line 181
    .line 182
    new-instance v0, Lwnz;

    .line 183
    .line 184
    const/16 v1, 0xc

    .line 185
    .line 186
    invoke-direct {v0, v3, v5, v1}, Lwnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {p1, v0}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v2, Lypd;

    .line 198
    .line 199
    const/4 v7, 0x1

    .line 200
    invoke-direct/range {v2 .. v7}, Lypd;-><init>(Lypg;Ljava/lang/String;Ljava/lang/String;II)V

    .line 201
    .line 202
    .line 203
    move-object v0, v2

    .line 204
    new-instance v2, Lypd;

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    invoke-direct/range {v2 .. v7}, Lypd;-><init>(Lypg;Ljava/lang/String;Ljava/lang/String;II)V

    .line 208
    .line 209
    .line 210
    invoke-static {p0, p1, v0, v2}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lyph;->a:Lypg;

    .line 2
    .line 3
    const p3, 0x7f0e0237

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
    const p2, 0x7f0b0737

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lypg;->c:Landroid/view/View;

    .line 19
    .line 20
    return-object p1
.end method
