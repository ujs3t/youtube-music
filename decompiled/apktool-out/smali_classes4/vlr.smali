.class public final Lvlr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvlq;


# instance fields
.field private final a:Laevm;

.field private final b:Laeym;

.field private c:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

.field private d:Lvlt;


# direct methods
.method public constructor <init>(Laevm;Laeym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvlr;->a:Laevm;

    .line 5
    .line 6
    iput-object p2, p0, Lvlr;->b:Laeym;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvlr;->d:Lvlt;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lvlt;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvlr;->d:Lvlt;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lvlt;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvlr;->d:Lvlt;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lvlt;->c(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvlr;->c:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic e(Lwid;Landroid/view/View;Lakqp;Lzl;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Laayo;->bP(Lvlq;Lwid;Landroid/view/View;Lakqp;Lzl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic f(Lwid;Landroid/view/View;Lakqp;Lzl;)V
    .locals 9

    .line 1
    check-cast p2, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 2
    .line 3
    iput-object p2, p0, Lvlr;->c:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 4
    .line 5
    const-string v0, "server_driven_filter_picker"

    .line 6
    .line 7
    iput-object v0, p2, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p3}, Laayo;->bt(Lakqp;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    iget v0, p3, Lakqp;->e:I

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lvlr;->a:Laevm;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget v4, p3, Lakqp;->e:I

    .line 29
    .line 30
    if-ne v4, v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p3, Lakqp;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lamnd;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v1, Lamnd;->a:Lamnd;

    .line 38
    .line 39
    :goto_0
    invoke-static {v0, v3, v1}, Laayo;->bq(Laevm;Landroid/content/Context;Lamnd;)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/16 v1, 0x23

    .line 45
    .line 46
    if-ne v0, v1, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lvlr;->b:Laeym;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget v4, p3, Lakqp;->e:I

    .line 55
    .line 56
    if-ne v4, v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p3, Lakqp;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Laswz;->a(I)Laswz;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    sget-object v1, Laswz;->a:Laswz;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget-object v1, Laswz;->a:Laswz;

    .line 76
    .line 77
    :cond_3
    :goto_1
    invoke-static {v0, v3, v1}, Laayo;->br(Laeym;Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v0, v2

    .line 83
    :goto_2
    if-eqz v0, :cond_f

    .line 84
    .line 85
    iget v1, p3, Lakqp;->g:I

    .line 86
    .line 87
    const/16 v3, 0x1b

    .line 88
    .line 89
    if-ne v1, v3, :cond_6

    .line 90
    .line 91
    iget-object v1, p0, Lvlr;->a:Laevm;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget v5, p3, Lakqp;->g:I

    .line 98
    .line 99
    if-ne v5, v3, :cond_5

    .line 100
    .line 101
    iget-object v3, p3, Lakqp;->h:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lamnd;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    sget-object v3, Lamnd;->a:Lamnd;

    .line 107
    .line 108
    :goto_3
    invoke-static {v1, v4, v3}, Laayo;->bq(Laevm;Landroid/content/Context;Lamnd;)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    const/16 v3, 0x24

    .line 114
    .line 115
    if-ne v1, v3, :cond_9

    .line 116
    .line 117
    iget-object v1, p0, Lvlr;->b:Laeym;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget v5, p3, Lakqp;->g:I

    .line 124
    .line 125
    if-ne v5, v3, :cond_7

    .line 126
    .line 127
    iget-object v3, p3, Lakqp;->h:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v3}, Laswz;->a(I)Laswz;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-nez v3, :cond_8

    .line 140
    .line 141
    sget-object v3, Laswz;->a:Laswz;

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    sget-object v3, Laswz;->a:Laswz;

    .line 145
    .line 146
    :cond_8
    :goto_4
    invoke-static {v1, v4, v3}, Laayo;->br(Laeym;Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_5

    .line 151
    :cond_9
    move-object v1, v2

    .line 152
    :goto_5
    new-instance v3, Lvlt;

    .line 153
    .line 154
    iget-object v4, p2, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->b:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-direct {v3, v4, v0, v1}, Lvlt;-><init>(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    iput-object v3, p0, Lvlr;->d:Lvlt;

    .line 160
    .line 161
    iget-object v0, p3, Lakqp;->m:Lamev;

    .line 162
    .line 163
    if-nez v0, :cond_a

    .line 164
    .line 165
    sget-object v0, Lamev;->a:Lamev;

    .line 166
    .line 167
    :cond_a
    const/4 v1, 0x0

    .line 168
    invoke-static {v2, v0, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v1, p2, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->a:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p3, Lakqp;->v:Lajtk;

    .line 178
    .line 179
    if-nez v0, :cond_b

    .line 180
    .line 181
    sget-object v0, Lajtk;->a:Lajtk;

    .line 182
    .line 183
    :cond_b
    iget-object v0, v0, Lajtk;->c:Lajtj;

    .line 184
    .line 185
    if-nez v0, :cond_c

    .line 186
    .line 187
    sget-object v0, Lajtj;->a:Lajtj;

    .line 188
    .line 189
    :cond_c
    iget-object v0, v0, Lajtj;->c:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p3}, Laayo;->bs(Lakqp;)Lxth;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iget-object p0, p0, Lvlr;->c:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 199
    .line 200
    if-eqz p0, :cond_e

    .line 201
    .line 202
    iget-object v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->c:Lxth;

    .line 203
    .line 204
    if-eqz v0, :cond_d

    .line 205
    .line 206
    check-cast v0, Lxss;

    .line 207
    .line 208
    iget-object v0, v0, Lxss;->a:Lasmo;

    .line 209
    .line 210
    iget v0, v0, Lasmo;->d:I

    .line 211
    .line 212
    const v1, 0x1d1ca

    .line 213
    .line 214
    .line 215
    if-eq v0, v1, :cond_e

    .line 216
    .line 217
    :cond_d
    iput-object v7, p0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->c:Lxth;

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_e
    move-object v7, v2

    .line 221
    :goto_6
    new-instance v3, Luzg;

    .line 222
    .line 223
    const/4 v8, 0x3

    .line 224
    move-object v4, p1

    .line 225
    move-object v5, p3

    .line 226
    move-object v6, p4

    .line 227
    invoke-direct/range {v3 .. v8}, Luzg;-><init>(Ljava/lang/Object;Lajkz;Lzl;Lxth;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    :cond_f
    return-void
.end method
