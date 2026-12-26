.class public final Ltco;
.super Ltbv;
.source "PG"

# interfaces
.implements Ladtm;
.implements Lafay;
.implements Lsyx;


# instance fields
.field public k:Laegl;

.field public l:Lwid;

.field public m:Lxsv;

.field public n:Lsza;

.field public o:Ltig;

.field public p:Laglb;

.field private q:Lakqp;

.field private r:Laryy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltbv;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(Landroid/widget/TextView;Lakqq;Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltco;->p:Laglb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget v1, p2, Lakqq;->b:I

    .line 11
    .line 12
    and-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p2, Lakqq;->c:Lakqp;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lakqp;->a:Lakqp;

    .line 21
    .line 22
    :cond_0
    iget-object p2, p0, Ltco;->m:Lxsv;

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2, p3}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    iput-object p0, p1, Lafaz;->c:Lafay;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0, v0, v0}, Lbp;->jJ(ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-super {p0, v0, v1, v1}, Lbp;->jJ(ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-super {p0, v0, v1, v1}, Lbp;->jJ(ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final jB(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Lgs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lbp;->b:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Lgs;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lqh;->getOnBackPressedDispatcher()Lqw;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ltcn;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Ltcn;-><init>(Ltco;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lqw;->c(Lbfs;Lqs;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final jI(Lajkt;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lakqp;

    .line 8
    .line 9
    iget-object v0, p0, Ltco;->q:Lakqp;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Ltco;->q:Lakqp;

    .line 18
    .line 19
    iget-object p1, p1, Lakqp;->r:Lalac;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lalac;->a:Lalac;

    .line 24
    .line 25
    :cond_0
    sget-object v0, Laryu;->b:Lajkx;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-super {p0, p1, p1, p1}, Lbp;->jJ(ZZZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ltbv;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const v0, 0x7f1508e6

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lbp;->jH(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Ltbv;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    :cond_0
    :try_start_0
    const-string v0, "UnlimitedFamilyMessageInterstitialRenderer"

    .line 11
    .line 12
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Laryy;->a:Laryy;

    .line 21
    .line 22
    invoke-static {v1, p3, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Laryy;

    .line 27
    .line 28
    iput-object p3, p0, Ltco;->r:Laryy;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    :catch_0
    iget-object p3, p0, Ltco;->r:Laryy;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    move-object p1, v0

    .line 36
    return-object p1

    .line 37
    :cond_1
    const p3, 0x7f0e0137

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const p2, 0x7f0b0d52

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/widget/ImageView;

    .line 53
    .line 54
    const p3, 0x7f0b0d9d

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Landroid/widget/TextView;

    .line 62
    .line 63
    const v2, 0x7f0b02f7

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/widget/TextView;

    .line 71
    .line 72
    const v3, 0x7f0b052c

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Landroid/widget/TextView;

    .line 80
    .line 81
    const v4, 0x7f0b005f

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Landroid/widget/TextView;

    .line 89
    .line 90
    const v5, 0x7f0b03eb

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Landroid/widget/TextView;

    .line 98
    .line 99
    new-instance v6, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v7, "confirmDialogControllerListener"

    .line 105
    .line 106
    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v7, p0, Ltco;->r:Laryy;

    .line 110
    .line 111
    iget-object v7, v7, Laryy;->h:Lakqq;

    .line 112
    .line 113
    if-nez v7, :cond_2

    .line 114
    .line 115
    sget-object v7, Lakqq;->a:Lakqq;

    .line 116
    .line 117
    :cond_2
    invoke-direct {p0, v4, v7, v0}, Ltco;->k(Landroid/widget/TextView;Lakqq;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Ltco;->r:Laryy;

    .line 121
    .line 122
    iget-object v4, v4, Laryy;->g:Lakqq;

    .line 123
    .line 124
    if-nez v4, :cond_3

    .line 125
    .line 126
    sget-object v4, Lakqq;->a:Lakqq;

    .line 127
    .line 128
    :cond_3
    invoke-direct {p0, v5, v4, v6}, Ltco;->k(Landroid/widget/TextView;Lakqq;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Ltco;->r:Laryy;

    .line 132
    .line 133
    iget-object v4, v4, Laryy;->h:Lakqq;

    .line 134
    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    sget-object v5, Lakqq;->a:Lakqq;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    move-object v5, v4

    .line 141
    :goto_0
    iget v5, v5, Lakqq;->b:I

    .line 142
    .line 143
    and-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    if-nez v4, :cond_5

    .line 148
    .line 149
    sget-object v4, Lakqq;->a:Lakqq;

    .line 150
    .line 151
    :cond_5
    iget-object v4, v4, Lakqq;->c:Lakqp;

    .line 152
    .line 153
    if-nez v4, :cond_7

    .line 154
    .line 155
    sget-object v4, Lakqp;->a:Lakqp;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    move-object v4, v0

    .line 159
    :cond_7
    :goto_1
    iput-object v4, p0, Ltco;->q:Lakqp;

    .line 160
    .line 161
    iget-object v4, p0, Ltco;->r:Laryy;

    .line 162
    .line 163
    iget v5, v4, Laryy;->b:I

    .line 164
    .line 165
    and-int/lit8 v5, v5, 0x2

    .line 166
    .line 167
    if-eqz v5, :cond_8

    .line 168
    .line 169
    iget-object v4, v4, Laryy;->d:Lamev;

    .line 170
    .line 171
    if-nez v4, :cond_9

    .line 172
    .line 173
    sget-object v4, Lamev;->a:Lamev;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    move-object v4, v0

    .line 177
    :cond_9
    :goto_2
    invoke-static {v0, v4, v0, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {p3, v4}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object p3, p0, Ltco;->r:Laryy;

    .line 185
    .line 186
    iget v4, p3, Laryy;->b:I

    .line 187
    .line 188
    and-int/lit8 v4, v4, 0x4

    .line 189
    .line 190
    if-eqz v4, :cond_a

    .line 191
    .line 192
    iget-object p3, p3, Laryy;->e:Lamev;

    .line 193
    .line 194
    if-nez p3, :cond_b

    .line 195
    .line 196
    sget-object p3, Lamev;->a:Lamev;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_a
    move-object p3, v0

    .line 200
    :cond_b
    :goto_3
    iget-object v4, p0, Ltco;->l:Lwid;

    .line 201
    .line 202
    invoke-static {v0, p3, v4, v1}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-static {v2, p3}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    iget-object p3, p0, Ltco;->r:Laryy;

    .line 210
    .line 211
    iget v2, p3, Laryy;->b:I

    .line 212
    .line 213
    and-int/lit8 v2, v2, 0x8

    .line 214
    .line 215
    if-eqz v2, :cond_c

    .line 216
    .line 217
    iget-object p3, p3, Laryy;->f:Lamev;

    .line 218
    .line 219
    if-nez p3, :cond_d

    .line 220
    .line 221
    sget-object p3, Lamev;->a:Lamev;

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_c
    move-object p3, v0

    .line 225
    :cond_d
    :goto_4
    iget-object v2, p0, Ltco;->l:Lwid;

    .line 226
    .line 227
    invoke-static {v0, p3, v2, v1}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    invoke-static {v3, p3}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    iget-object p3, p0, Ltco;->k:Laegl;

    .line 235
    .line 236
    iget-object v0, p0, Ltco;->r:Laryy;

    .line 237
    .line 238
    iget-object v0, v0, Laryy;->c:Larsb;

    .line 239
    .line 240
    if-nez v0, :cond_e

    .line 241
    .line 242
    sget-object v0, Larsb;->a:Larsb;

    .line 243
    .line 244
    :cond_e
    invoke-interface {p3, p2, v0}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 245
    .line 246
    .line 247
    iget-object p2, p0, Ltco;->n:Lsza;

    .line 248
    .line 249
    invoke-virtual {p2, p0}, Lsza;->a(Lsyx;)V

    .line 250
    .line 251
    .line 252
    return-object p1
.end method
