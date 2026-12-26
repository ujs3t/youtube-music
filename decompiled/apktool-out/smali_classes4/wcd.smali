.class public final Lwcd;
.super Lwcb;
.source "PG"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Laamp;

.field public final f:Lwid;

.field public final g:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

.field public final h:Lxsv;

.field public i:Landroid/widget/FrameLayout;

.field public j:Lj$/util/Optional;

.field public k:Lahhs;

.field public l:Z

.field private final m:Lcg;

.field private final n:Laxpa;

.field private final o:Laxpa;

.field private final p:Laxpa;

.field private final q:Laxpa;

.field private final r:Lxuz;

.field private s:Landroid/widget/LinearLayout;

.field private t:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcg;Laamp;Lwid;Laxpa;Laxpa;Laxpa;Laxpa;Lxuz;Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;Lxsv;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwcb;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lwcd;->j:Lj$/util/Optional;

    .line 9
    .line 10
    sget-object v0, Lahgb;->a:Lahgb;

    .line 11
    .line 12
    iput-object v0, p0, Lwcd;->k:Lahhs;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lwcd;->l:Z

    .line 16
    .line 17
    iput-object p11, p0, Lwcd;->d:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p1, p0, Lwcd;->m:Lcg;

    .line 20
    .line 21
    iput-object p2, p0, Lwcd;->e:Laamp;

    .line 22
    .line 23
    iput-object p3, p0, Lwcd;->f:Lwid;

    .line 24
    .line 25
    iput-object p4, p0, Lwcd;->n:Laxpa;

    .line 26
    .line 27
    iput-object p5, p0, Lwcd;->o:Laxpa;

    .line 28
    .line 29
    iput-object p6, p0, Lwcd;->p:Laxpa;

    .line 30
    .line 31
    iput-object p7, p0, Lwcd;->q:Laxpa;

    .line 32
    .line 33
    iput-object p8, p0, Lwcd;->r:Lxuz;

    .line 34
    .line 35
    iput-object p9, p0, Lwcd;->g:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 36
    .line 37
    iput-object p10, p0, Lwcd;->h:Lxsv;

    .line 38
    .line 39
    return-void
.end method

.method private final v()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwcd;->s:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwcd;->d:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lwcd;->s:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lwcd;->s:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const v2, 0x7f040944

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/high16 v3, -0x1000000

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lj$/util/OptionalInt;->orElse(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lwcd;->t:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v3, -0x2

    .line 46
    const/4 v4, -0x1

    .line 47
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lwcd;->s:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    iget-object v2, p0, Lwcd;->t:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroid/widget/FrameLayout;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lwcd;->i:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    const/high16 v2, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-direct {v0, v4, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lwcd;->i:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lwcd;->s:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    iget-object p0, p0, Lwcd;->i:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method

.method private final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwcd;->j:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v1, Lwat;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, p0, v2}, Lwat;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne p0, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object v0, v1, Lwat;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lafio;

    .line 23
    .line 24
    invoke-virtual {p0}, Lafio;->a()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast v0, Lwcd;

    .line 32
    .line 33
    iput-object p0, v0, Lwcd;->j:Lj$/util/Optional;

    .line 34
    .line 35
    sget-object p0, Lahgb;->a:Lahgb;

    .line 36
    .line 37
    iput-object p0, v0, Lwcd;->k:Lahhs;

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    iput-boolean p0, v0, Lwcd;->l:Z

    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwcd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lajwr;

    .line 6
    .line 7
    iget v1, v0, Lajwr;->b:I

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0x200

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lwcd;->f:Lwid;

    .line 14
    .line 15
    iget-object v0, v0, Lajwr;->f:Lalac;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lalac;->a:Lalac;

    .line 20
    .line 21
    :cond_0
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwcd;->t:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lwcd;->i:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-direct {p0}, Lwcd;->w()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwcd;->k:Lahhs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lwcd;->k:Lahhs;

    .line 10
    .line 11
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lafit;

    .line 16
    .line 17
    invoke-interface {v0}, Lafit;->j()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lwcd;->b:Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast v0, Lajwr;

    .line 25
    .line 26
    iget-boolean v0, v0, Lajwr;->e:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lwcd;->w()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lwcd;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    iget-object v1, v0, Lwcd;->b:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    check-cast v1, Lajwr;

    .line 12
    .line 13
    iget v2, v1, Lajwr;->b:I

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-object v2, v1, Lajwr;->d:Laqou;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Laqou;->a:Laqou;

    .line 25
    .line 26
    :cond_0
    sget-object v4, Lasqm;->a:Lajkx;

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Lajku;->c(Lajki;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v1, v1, Lajwr;->d:Laqou;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Laqou;->a:Laqou;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v1, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lasql;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v2, v3

    .line 48
    :goto_0
    if-eqz v2, :cond_5

    .line 49
    .line 50
    invoke-direct {v0}, Lwcd;->v()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lwcd;->i:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lwcd;->n:Laxpa;

    .line 62
    .line 63
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lafio;

    .line 68
    .line 69
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Lwcd;->j:Lj$/util/Optional;

    .line 74
    .line 75
    iget-object v1, v0, Lwcd;->r:Lxuz;

    .line 76
    .line 77
    const/16 v3, 0xb8

    .line 78
    .line 79
    invoke-interface {v1, v3}, Lxuz;->o(I)Lxux;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    iget v1, v2, Lasql;->f:I

    .line 84
    .line 85
    const/16 v3, 0x3e

    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    if-ne v1, v3, :cond_3

    .line 89
    .line 90
    iget-object v1, v0, Lwcd;->p:Laxpa;

    .line 91
    .line 92
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Laile;

    .line 97
    .line 98
    iget-object v3, v0, Lwcd;->m:Lcg;

    .line 99
    .line 100
    new-instance v4, Lwcr;

    .line 101
    .line 102
    invoke-direct {v4, v0, v11}, Lwcr;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    iget-object v5, v0, Lwcd;->h:Lxsv;

    .line 106
    .line 107
    iget-object v6, v1, Laile;->c:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance v7, Lafjj;

    .line 110
    .line 111
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ladtd;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v8, v1, Laile;->b:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lwiy;

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v9, v1, Laile;->d:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lwid;

    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v1, v1, Laile;->a:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lmif;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-object/from16 v19, v9

    .line 154
    .line 155
    move-object v9, v1

    .line 156
    move-object v1, v7

    .line 157
    move-object v7, v8

    .line 158
    move-object/from16 v8, v19

    .line 159
    .line 160
    invoke-direct/range {v1 .. v9}, Lafjj;-><init>(Lasql;Landroid/app/Activity;Ljava/lang/Runnable;Lxsv;Ladtd;Lwiy;Lwid;Lmif;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    iget-object v1, v0, Lwcd;->o:Laxpa;

    .line 169
    .line 170
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Laded;

    .line 175
    .line 176
    iget-object v3, v0, Lwcd;->h:Lxsv;

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3}, Laded;->D(Lasql;Lxsv;)Lafji;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :goto_1
    iput-object v1, v0, Lwcd;->k:Lahhs;

    .line 187
    .line 188
    iget-object v1, v0, Lwcd;->j:Lj$/util/Optional;

    .line 189
    .line 190
    new-instance v3, Lhwy;

    .line 191
    .line 192
    const/4 v4, 0x4

    .line 193
    invoke-direct {v3, v0, v2, v10, v4}, Lhwy;-><init>(Lwcd;Lasql;Lxux;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-ne v11, v2, :cond_4

    .line 201
    .line 202
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    iget-object v2, v3, Lhwy;->a:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object v14, v3, Lhwy;->c:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v3, v3, Lhwy;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Lwcd;

    .line 213
    .line 214
    iget-object v15, v2, Lwcd;->i:Landroid/widget/FrameLayout;

    .line 215
    .line 216
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v5, v2, Lwcd;->e:Laamp;

    .line 220
    .line 221
    invoke-interface {v5}, Laamp;->e()Laamo;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    iget-object v5, v2, Lwcd;->k:Lahhs;

    .line 226
    .line 227
    invoke-virtual {v5}, Lahhs;->f()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lafit;

    .line 232
    .line 233
    new-instance v6, Lafip;

    .line 234
    .line 235
    iget-object v7, v2, Lwcd;->h:Lxsv;

    .line 236
    .line 237
    iget-object v8, v2, Lwcd;->g:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 238
    .line 239
    invoke-direct {v6, v5, v8, v7, v3}, Lafip;-><init>(Lafit;Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;Lxsv;Lxux;)V

    .line 240
    .line 241
    .line 242
    iget-object v13, v2, Lwcd;->d:Landroid/content/Context;

    .line 243
    .line 244
    iget-object v2, v2, Lwcd;->f:Lwid;

    .line 245
    .line 246
    check-cast v14, Lasql;

    .line 247
    .line 248
    check-cast v12, Lafio;

    .line 249
    .line 250
    move-object/from16 v17, v2

    .line 251
    .line 252
    move-object/from16 v18, v6

    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Lafio;->d(Landroid/content/Context;Lasql;Landroid/view/ViewGroup;Laamo;Lwid;Lafip;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    iput-boolean v11, v0, Lwcd;->l:Z

    .line 258
    .line 259
    :cond_5
    iget-object v1, v0, Lwcd;->k:Lahhs;

    .line 260
    .line 261
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_6

    .line 266
    .line 267
    iget-object v0, v0, Lwcd;->k:Lahhs;

    .line 268
    .line 269
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lafit;

    .line 274
    .line 275
    invoke-interface {v0}, Lafit;->o()V

    .line 276
    .line 277
    .line 278
    :cond_6
    return-void
.end method

.method public final hv()V
    .locals 0

    .line 1
    return-void
.end method

.method public final iD(Ljava/lang/String;ILjava/lang/Runnable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic j(Ljava/lang/Object;ZLaeyg;)V
    .locals 4

    .line 1
    check-cast p1, Lajwr;

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lwcb;->j(Ljava/lang/Object;ZLaeyg;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lwcd;->v()V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lwcd;->s:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lwcd;->t:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lwcd;->i:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lwcd;->i:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lwcd;->w()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lwcd;->b:Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz p1, :cond_7

    .line 38
    .line 39
    iget p2, p1, Lajwr;->b:I

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    and-int/2addr p2, p3

    .line 43
    iget-object v0, p0, Lwcd;->t:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    if-eqz p2, :cond_6

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lajwr;->c:Laqou;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    sget-object v0, Laqou;->a:Laqou;

    .line 58
    .line 59
    :cond_0
    sget-object v2, Lajzj;->b:Lajkx;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object p1, p1, Lajwr;->c:Laqou;

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    sget-object p1, Laqou;->a:Laqou;

    .line 73
    .line 74
    :cond_1
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lajzj;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object p1, v3

    .line 82
    :goto_0
    iget-object v0, p0, Lwcd;->t:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    new-instance v2, Lyjd;

    .line 85
    .line 86
    invoke-direct {v2, p0, v3}, Lyjd;-><init>(Ljava/lang/Object;[B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const v3, 0x7f0e0040

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v3, v0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const p3, 0x7f0b026e

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Landroid/widget/ImageButton;

    .line 112
    .line 113
    if-eqz p3, :cond_3

    .line 114
    .line 115
    new-instance v0, Ladrs;

    .line 116
    .line 117
    const/16 v3, 0xe

    .line 118
    .line 119
    invoke-direct {v0, v2, v3}, Ladrs;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    const p3, 0x7f0b01b0

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    iget-boolean p1, p1, Lajzj;->c:Z

    .line 137
    .line 138
    if-nez p1, :cond_5

    .line 139
    .line 140
    :cond_4
    move v1, p2

    .line 141
    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_1
    return-void
.end method

.method public final k()Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lwcd;->v()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwcd;->s:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final l()Lahhs;
    .locals 0

    .line 1
    sget-object p0, Lahgb;->a:Lahgb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lahhs;
    .locals 0

    .line 1
    sget-object p0, Lahgb;->a:Lahgb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Ladfb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    sget-object v0, Lalac;->a:Lalac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    sget-object v1, Lakyy;->b:Lajkx;

    .line 10
    .line 11
    sget-object v2, Lakyy;->a:Lakyy;

    .line 12
    .line 13
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v3, Lakyy;

    .line 23
    .line 24
    iget v4, v3, Lakyy;->c:I

    .line 25
    .line 26
    or-int/lit8 v4, v4, 0x2

    .line 27
    .line 28
    iput v4, v3, Lakyy;->c:I

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    iput-boolean v4, v3, Lakyy;->d:Z

    .line 32
    .line 33
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lakyy;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lalac;

    .line 47
    .line 48
    iget-object v1, p0, Lwcd;->f:Lwid;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Lwid;->a(Lalac;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lwcd;->q:Laxpa;

    .line 54
    .line 55
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lhez;

    .line 60
    .line 61
    invoke-virtual {p0}, Lhez;->f()Lawnj;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lawnj;->ao()Lawne;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v0, Lwcc;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {v0, v1}, Lwcc;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lawne;->D(Lawpb;)Lawog;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
