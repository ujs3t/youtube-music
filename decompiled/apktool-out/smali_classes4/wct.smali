.class public final Lwct;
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

.field public k:Z

.field public final l:Lafid;

.field private final m:Lcg;

.field private final n:Laxpa;

.field private final o:Ljava/util/Map;

.field private final p:Laxpa;

.field private final q:Laxpa;

.field private final r:Laxpa;

.field private final s:Laxpa;

.field private final t:Laxpa;

.field private final u:Laxpa;

.field private final v:Laxpa;

.field private final w:Lxuz;

.field private final x:Lwiy;


# direct methods
.method public constructor <init>(Lcg;Laamp;Lwid;Lafid;Laxpa;Ljava/util/Map;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Lxuz;Lwiy;Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;Lxsv;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwcb;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p18

    .line 5
    .line 6
    iput-object v0, p0, Lwct;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p1, p0, Lwct;->m:Lcg;

    .line 9
    .line 10
    iput-object p2, p0, Lwct;->e:Laamp;

    .line 11
    .line 12
    iput-object p3, p0, Lwct;->f:Lwid;

    .line 13
    .line 14
    iput-object p4, p0, Lwct;->l:Lafid;

    .line 15
    .line 16
    iput-object p5, p0, Lwct;->n:Laxpa;

    .line 17
    .line 18
    iput-object p6, p0, Lwct;->o:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p7, p0, Lwct;->p:Laxpa;

    .line 21
    .line 22
    iput-object p8, p0, Lwct;->q:Laxpa;

    .line 23
    .line 24
    iput-object p9, p0, Lwct;->r:Laxpa;

    .line 25
    .line 26
    iput-object p10, p0, Lwct;->s:Laxpa;

    .line 27
    .line 28
    iput-object p11, p0, Lwct;->t:Laxpa;

    .line 29
    .line 30
    iput-object p12, p0, Lwct;->u:Laxpa;

    .line 31
    .line 32
    iput-object p13, p0, Lwct;->v:Laxpa;

    .line 33
    .line 34
    iput-object p14, p0, Lwct;->w:Lxuz;

    .line 35
    .line 36
    move-object/from16 p1, p15

    .line 37
    .line 38
    iput-object p1, p0, Lwct;->x:Lwiy;

    .line 39
    .line 40
    move-object/from16 p1, p17

    .line 41
    .line 42
    iput-object p1, p0, Lwct;->h:Lxsv;

    .line 43
    .line 44
    move-object/from16 p1, p16

    .line 45
    .line 46
    iput-object p1, p0, Lwct;->g:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 47
    .line 48
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lwct;->j:Lj$/util/Optional;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lwct;->k:Z

    .line 56
    .line 57
    return-void
.end method

.method private final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwct;->i:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwct;->d:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lwct;->i:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    const p0, 0x7f040944

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/high16 v0, -0x1000000

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lj$/util/OptionalInt;->orElse(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwct;->j:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v1, Lvqa;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lvqa;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lwcr;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, p0, v3}, Lwcr;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwct;->i:Landroid/widget/FrameLayout;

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
    invoke-direct {p0}, Lwct;->w()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwct;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lwct;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwct;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lasql;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lwct;->p(Lasql;ZLaeyg;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lwct;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lasql;

    .line 17
    .line 18
    iget-object v1, p0, Lwct;->x:Lwiy;

    .line 19
    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    const-wide/32 v3, 0x2bb604b

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget v1, v0, Lasql;->b:I

    .line 34
    .line 35
    const/high16 v2, 0x20000000

    .line 36
    .line 37
    and-int/2addr v1, v2

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v0, v0, Lasql;->G:Lasqf;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Lasqf;->a:Lasqf;

    .line 45
    .line 46
    :cond_1
    iget-boolean v0, v0, Lasqf;->b:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lwct;->j:Lj$/util/Optional;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ne v1, v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lafio;

    .line 64
    .line 65
    invoke-virtual {v0}, Lafio;->g()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p0, p0, Lwct;->l:Lafid;

    .line 69
    .line 70
    invoke-virtual {p0}, Lafid;->c()V

    .line 71
    .line 72
    .line 73
    :cond_3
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
    .locals 0

    .line 1
    check-cast p1, Lasql;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lwct;->p(Lasql;ZLaeyg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lwct;->v()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwct;->i:Landroid/widget/FrameLayout;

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

.method public final p(Lasql;ZLaeyg;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p3}, Lwcb;->j(Ljava/lang/Object;ZLaeyg;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v1}, Lwct;->v()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lwct;->i:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1}, Lwct;->w()V

    .line 20
    .line 21
    .line 22
    iput-object v5, v1, Lwct;->b:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz v5, :cond_53

    .line 25
    .line 26
    iget-boolean v0, v5, Lasql;->B:Z

    .line 27
    .line 28
    const/16 v2, 0x9

    .line 29
    .line 30
    const/16 v20, 0xa

    .line 31
    .line 32
    const/16 v6, 0x3f

    .line 33
    .line 34
    const/16 v7, 0x8

    .line 35
    .line 36
    const/16 v8, 0xb8

    .line 37
    .line 38
    const/4 v13, 0x3

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x4

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v12, 0x1

    .line 43
    if-eqz v0, :cond_13

    .line 44
    .line 45
    iget-object v0, v1, Lwct;->n:Laxpa;

    .line 46
    .line 47
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lafio;

    .line 52
    .line 53
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, v1, Lwct;->j:Lj$/util/Optional;

    .line 58
    .line 59
    iget-object v0, v1, Lwct;->w:Lxuz;

    .line 60
    .line 61
    invoke-interface {v0, v8}, Lxuz;->o(I)Lxux;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    new-instance v4, Lwcs;

    .line 66
    .line 67
    invoke-direct {v4, v1, v14}, Lwcs;-><init>(Lwct;I)V

    .line 68
    .line 69
    .line 70
    iget v8, v5, Lasql;->f:I

    .line 71
    .line 72
    const/16 v22, 0x2

    .line 73
    .line 74
    const/4 v9, 0x7

    .line 75
    const/4 v3, 0x6

    .line 76
    if-eqz v8, :cond_8

    .line 77
    .line 78
    const/16 v0, 0x2c

    .line 79
    .line 80
    if-eq v8, v0, :cond_7

    .line 81
    .line 82
    const/16 v0, 0x30

    .line 83
    .line 84
    if-eq v8, v0, :cond_6

    .line 85
    .line 86
    const/16 v0, 0x36

    .line 87
    .line 88
    if-eq v8, v0, :cond_5

    .line 89
    .line 90
    const/16 v0, 0x39

    .line 91
    .line 92
    if-eq v8, v0, :cond_4

    .line 93
    .line 94
    const/16 v0, 0x3b

    .line 95
    .line 96
    if-eq v8, v0, :cond_3

    .line 97
    .line 98
    const/16 v0, 0x3e

    .line 99
    .line 100
    if-eq v8, v0, :cond_2

    .line 101
    .line 102
    if-eq v8, v6, :cond_1

    .line 103
    .line 104
    const/16 v0, 0x41

    .line 105
    .line 106
    if-eq v8, v0, :cond_0

    .line 107
    .line 108
    const/16 v0, 0x42

    .line 109
    .line 110
    if-eq v8, v0, :cond_9

    .line 111
    .line 112
    move v2, v14

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move v2, v7

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    move v2, v9

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move v2, v13

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move v2, v3

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const/4 v2, 0x5

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    move v2, v11

    .line 125
    goto :goto_0

    .line 126
    :cond_6
    move/from16 v2, v22

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    move v2, v12

    .line 130
    goto :goto_0

    .line 131
    :cond_8
    move/from16 v2, v20

    .line 132
    .line 133
    :cond_9
    :goto_0
    add-int/lit8 v0, v2, -0x1

    .line 134
    .line 135
    if-eqz v2, :cond_12

    .line 136
    .line 137
    if-eqz v0, :cond_10

    .line 138
    .line 139
    if-eq v0, v12, :cond_f

    .line 140
    .line 141
    if-eq v0, v13, :cond_e

    .line 142
    .line 143
    if-eq v0, v11, :cond_d

    .line 144
    .line 145
    if-eq v0, v3, :cond_c

    .line 146
    .line 147
    if-eq v0, v9, :cond_b

    .line 148
    .line 149
    if-eq v0, v7, :cond_a

    .line 150
    .line 151
    sget-object v3, Lahgb;->a:Lahgb;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_a
    iget-object v0, v1, Lwct;->v:Laxpa;

    .line 155
    .line 156
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Laerr;

    .line 161
    .line 162
    iget-object v3, v1, Lwct;->m:Lcg;

    .line 163
    .line 164
    iget-object v4, v1, Lwct;->f:Lwid;

    .line 165
    .line 166
    new-instance v2, Lafjm;

    .line 167
    .line 168
    const/4 v6, 0x1

    .line 169
    const/4 v7, 0x0

    .line 170
    invoke-direct/range {v2 .. v7}, Lafjm;-><init>(Lcg;Lwid;Lasql;I[B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    goto :goto_1

    .line 178
    :cond_b
    iget-object v0, v1, Lwct;->u:Laxpa;

    .line 179
    .line 180
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Laerr;

    .line 185
    .line 186
    iget-object v0, v1, Lwct;->m:Lcg;

    .line 187
    .line 188
    iget-object v2, v1, Lwct;->f:Lwid;

    .line 189
    .line 190
    new-instance v3, Lafjm;

    .line 191
    .line 192
    invoke-direct {v3, v0, v2, v5, v14}, Lafjm;-><init>(Lcg;Lwid;Lasql;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    goto :goto_1

    .line 200
    :cond_c
    iget-object v0, v1, Lwct;->t:Laxpa;

    .line 201
    .line 202
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Laixm;

    .line 207
    .line 208
    iget-object v2, v1, Lwct;->m:Lcg;

    .line 209
    .line 210
    iget-object v0, v0, Laixm;->a:Ljava/lang/Object;

    .line 211
    .line 212
    new-instance v3, Lafjn;

    .line 213
    .line 214
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lwiy;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-direct {v3, v0, v2}, Lafjn;-><init>(Lwiy;Lcg;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v3}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    :goto_1
    move-object/from16 v19, v15

    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :cond_d
    iget-object v0, v1, Lwct;->q:Laxpa;

    .line 235
    .line 236
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lafje;

    .line 241
    .line 242
    iget-object v2, v1, Lwct;->e:Laamp;

    .line 243
    .line 244
    iget-object v14, v1, Lwct;->h:Lxsv;

    .line 245
    .line 246
    iget-object v3, v0, Lafje;->a:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    new-instance v2, Lafjd;

    .line 253
    .line 254
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object v4, v0, Lafje;->b:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-object v6, v0, Lafje;->c:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Lwid;

    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object v7, v0, Lafje;->d:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object v8, v0, Lafje;->e:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget-object v9, v0, Lafje;->f:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget-object v10, v0, Lafje;->g:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v11, v0, Lafje;->h:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    iget-object v0, v0, Lafje;->i:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lwiy;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    move-object v12, v5

    .line 341
    move-object v5, v6

    .line 342
    move-object v6, v7

    .line 343
    move-object v7, v8

    .line 344
    move-object v8, v9

    .line 345
    move-object v9, v10

    .line 346
    move-object v10, v11

    .line 347
    move-object v11, v0

    .line 348
    invoke-direct/range {v2 .. v15}, Lafjd;-><init>(Lavrw;Lavrw;Lwid;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lwiy;Lasql;Laamo;Lxsv;Lxux;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v19, v15

    .line 352
    .line 353
    invoke-static {v2}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :cond_e
    move-object/from16 v19, v15

    .line 360
    .line 361
    iget-object v2, v1, Lwct;->r:Laxpa;

    .line 362
    .line 363
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Laixm;

    .line 368
    .line 369
    iget-object v2, v2, Laixm;->a:Ljava/lang/Object;

    .line 370
    .line 371
    new-instance v3, Lafjl;

    .line 372
    .line 373
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lwid;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-direct {v3, v5, v2}, Lafjl;-><init>(Lasql;Lwid;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v3}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    goto :goto_2

    .line 390
    :cond_f
    move-object/from16 v19, v15

    .line 391
    .line 392
    iget-object v2, v1, Lwct;->s:Laxpa;

    .line 393
    .line 394
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Laded;

    .line 399
    .line 400
    iget-object v3, v1, Lwct;->h:Lxsv;

    .line 401
    .line 402
    invoke-virtual {v2, v5, v3}, Laded;->D(Lasql;Lxsv;)Lafji;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v2}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    goto :goto_2

    .line 411
    :cond_10
    move-object/from16 v19, v15

    .line 412
    .line 413
    iget-object v2, v1, Lwct;->p:Laxpa;

    .line 414
    .line 415
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lafll;

    .line 420
    .line 421
    iget-object v3, v1, Lwct;->e:Laamp;

    .line 422
    .line 423
    iget-object v5, v2, Lafll;->i:Ljava/lang/Object;

    .line 424
    .line 425
    iget-object v6, v2, Lafll;->n:Ljava/lang/Object;

    .line 426
    .line 427
    iget-object v7, v2, Lafll;->j:Ljava/lang/Object;

    .line 428
    .line 429
    iget-object v8, v2, Lafll;->b:Ljava/lang/Object;

    .line 430
    .line 431
    iget-object v9, v2, Lafll;->m:Ljava/lang/Object;

    .line 432
    .line 433
    iget-object v10, v2, Lafll;->e:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    new-instance v18, Lafjt;

    .line 440
    .line 441
    invoke-interface {v10, v3}, Lwni;->b(Laamo;)Lwnh;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    iget-object v11, v2, Lafll;->g:Ljava/lang/Object;

    .line 446
    .line 447
    iget-object v12, v2, Lafll;->c:Ljava/lang/Object;

    .line 448
    .line 449
    iget-object v13, v2, Lafll;->f:Ljava/lang/Object;

    .line 450
    .line 451
    iget-object v14, v2, Lafll;->h:Ljava/lang/Object;

    .line 452
    .line 453
    iget-object v15, v2, Lafll;->k:Ljava/lang/Object;

    .line 454
    .line 455
    iget-object v0, v2, Lafll;->l:Ljava/lang/Object;

    .line 456
    .line 457
    move-object/from16 v16, v0

    .line 458
    .line 459
    iget-object v0, v2, Lafll;->d:Ljava/lang/Object;

    .line 460
    .line 461
    iget-object v2, v2, Lafll;->a:Laxpa;

    .line 462
    .line 463
    move-object/from16 v17, v0

    .line 464
    .line 465
    check-cast v17, Ladb;

    .line 466
    .line 467
    check-cast v16, Laixm;

    .line 468
    .line 469
    check-cast v14, Laixm;

    .line 470
    .line 471
    check-cast v13, Lwiy;

    .line 472
    .line 473
    check-cast v12, Ludr;

    .line 474
    .line 475
    check-cast v8, Lxqr;

    .line 476
    .line 477
    check-cast v7, Laire;

    .line 478
    .line 479
    check-cast v6, Lugs;

    .line 480
    .line 481
    move-object/from16 v3, v18

    .line 482
    .line 483
    move-object/from16 v18, v2

    .line 484
    .line 485
    move-object v2, v3

    .line 486
    move-object/from16 v3, p1

    .line 487
    .line 488
    invoke-direct/range {v2 .. v18}, Lafjt;-><init>(Lasql;Lafia;Lmif;Lugs;Laire;Lxqr;Lwid;Lwnh;Laalz;Ludr;Lwiy;Laixm;Laiia;Laixm;Ladb;Laxpa;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v2}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    :goto_2
    iget-object v6, v1, Lwct;->j:Lj$/util/Optional;

    .line 496
    .line 497
    new-instance v0, Lhsm;

    .line 498
    .line 499
    const/4 v5, 0x3

    .line 500
    move-object/from16 v2, p1

    .line 501
    .line 502
    move-object/from16 v4, v19

    .line 503
    .line 504
    const/4 v15, 0x1

    .line 505
    invoke-direct/range {v0 .. v5}, Lhsm;-><init>(Lwct;Lasql;Lahhs;Lxux;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-ne v15, v2, :cond_11

    .line 513
    .line 514
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    iget-object v3, v0, Lhsm;->a:Ljava/lang/Object;

    .line 519
    .line 520
    iget-object v8, v0, Lhsm;->b:Ljava/lang/Object;

    .line 521
    .line 522
    iget-object v5, v0, Lhsm;->d:Ljava/lang/Object;

    .line 523
    .line 524
    iget-object v0, v0, Lhsm;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v3, Lwct;

    .line 527
    .line 528
    iget-object v9, v3, Lwct;->i:Landroid/widget/FrameLayout;

    .line 529
    .line 530
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    iget-object v6, v3, Lwct;->e:Laamp;

    .line 534
    .line 535
    invoke-interface {v6}, Laamp;->e()Laamo;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    check-cast v5, Lahhs;

    .line 540
    .line 541
    invoke-virtual {v5}, Lahhs;->f()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Lafit;

    .line 546
    .line 547
    new-instance v12, Lafip;

    .line 548
    .line 549
    iget-object v6, v3, Lwct;->h:Lxsv;

    .line 550
    .line 551
    iget-object v7, v3, Lwct;->g:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 552
    .line 553
    invoke-direct {v12, v5, v7, v6, v0}, Lafip;-><init>(Lafit;Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;Lxsv;Lxux;)V

    .line 554
    .line 555
    .line 556
    iget-object v7, v3, Lwct;->d:Landroid/content/Context;

    .line 557
    .line 558
    iget-object v11, v3, Lwct;->f:Lwid;

    .line 559
    .line 560
    check-cast v8, Lasql;

    .line 561
    .line 562
    move-object v6, v2

    .line 563
    check-cast v6, Lafio;

    .line 564
    .line 565
    invoke-virtual/range {v6 .. v12}, Lafio;->d(Landroid/content/Context;Lasql;Landroid/view/ViewGroup;Laamo;Lwid;Lafip;)V

    .line 566
    .line 567
    .line 568
    :cond_11
    move v8, v15

    .line 569
    move-object v15, v1

    .line 570
    goto/16 :goto_15

    .line 571
    .line 572
    :cond_12
    throw v10

    .line 573
    :cond_13
    move v15, v12

    .line 574
    const/16 v22, 0x2

    .line 575
    .line 576
    iget-object v3, v1, Lwct;->l:Lafid;

    .line 577
    .line 578
    iget-object v4, v1, Lwct;->d:Landroid/content/Context;

    .line 579
    .line 580
    iget-object v9, v1, Lwct;->e:Laamp;

    .line 581
    .line 582
    iget-object v12, v1, Lwct;->f:Lwid;

    .line 583
    .line 584
    iget-object v6, v1, Lwct;->g:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 585
    .line 586
    invoke-interface {v9}, Laamp;->e()Laamo;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    move/from16 v17, v7

    .line 591
    .line 592
    new-instance v7, Lwcs;

    .line 593
    .line 594
    invoke-direct {v7, v1, v15}, Lwcs;-><init>(Lwct;I)V

    .line 595
    .line 596
    .line 597
    move/from16 v18, v11

    .line 598
    .line 599
    iget-object v11, v1, Lwct;->h:Lxsv;

    .line 600
    .line 601
    iget-object v13, v3, Lafid;->m:Landroid/webkit/WebView;

    .line 602
    .line 603
    if-eqz v13, :cond_15

    .line 604
    .line 605
    invoke-virtual {v13}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    if-eqz v13, :cond_15

    .line 610
    .line 611
    iget-object v13, v3, Lafid;->I:Lacnr;

    .line 612
    .line 613
    iget v8, v5, Lasql;->v:I

    .line 614
    .line 615
    invoke-static {v8}, Lasqe;->a(I)Lasqe;

    .line 616
    .line 617
    .line 618
    move-result-object v25

    .line 619
    if-nez v25, :cond_14

    .line 620
    .line 621
    sget-object v25, Lasqe;->a:Lasqe;

    .line 622
    .line 623
    :cond_14
    const/16 v27, 0x0

    .line 624
    .line 625
    const/16 v28, 0x0

    .line 626
    .line 627
    const/16 v24, 0x9

    .line 628
    .line 629
    const-string v26, ""

    .line 630
    .line 631
    move-object/from16 v23, v13

    .line 632
    .line 633
    invoke-static/range {v23 .. v28}, Lafiz;->n(Lacnr;ILasqe;Ljava/lang/String;ZZ)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3}, Lafid;->a()V

    .line 637
    .line 638
    .line 639
    iget-object v8, v3, Lafid;->i:Ljava/util/Set;

    .line 640
    .line 641
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v13

    .line 649
    if-eqz v13, :cond_15

    .line 650
    .line 651
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    check-cast v13, Lafia;

    .line 656
    .line 657
    invoke-interface {v13}, Lafia;->c()V

    .line 658
    .line 659
    .line 660
    goto :goto_3

    .line 661
    :cond_15
    iget-object v8, v3, Lafid;->i:Ljava/util/Set;

    .line 662
    .line 663
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    .line 664
    .line 665
    .line 666
    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    iput-object v5, v3, Lafid;->p:Lasql;

    .line 670
    .line 671
    iput-object v12, v3, Lafid;->B:Lwid;

    .line 672
    .line 673
    iput-object v11, v3, Lafid;->o:Lxsv;

    .line 674
    .line 675
    iget v7, v5, Lasql;->v:I

    .line 676
    .line 677
    invoke-static {v7}, Lasqe;->a(I)Lasqe;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    if-nez v7, :cond_16

    .line 682
    .line 683
    sget-object v7, Lasqe;->a:Lasqe;

    .line 684
    .line 685
    :cond_16
    iput-object v7, v3, Lafid;->r:Lasqe;

    .line 686
    .line 687
    iget-object v7, v3, Lafid;->r:Lasqe;

    .line 688
    .line 689
    iget v12, v5, Lasql;->d:I

    .line 690
    .line 691
    if-eq v12, v15, :cond_17

    .line 692
    .line 693
    sget-object v12, Lasqe;->v:Lasqe;

    .line 694
    .line 695
    if-eq v7, v12, :cond_17

    .line 696
    .line 697
    sget-object v12, Lasqe;->x:Lasqe;

    .line 698
    .line 699
    if-eq v7, v12, :cond_17

    .line 700
    .line 701
    new-instance v7, Ljava/util/HashSet;

    .line 702
    .line 703
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 704
    .line 705
    .line 706
    goto :goto_4

    .line 707
    :cond_17
    new-instance v7, Ljava/util/HashSet;

    .line 708
    .line 709
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 710
    .line 711
    .line 712
    iget-object v12, v3, Lafid;->E:Lwiy;

    .line 713
    .line 714
    const-wide/32 v0, 0x2b49507

    .line 715
    .line 716
    .line 717
    invoke-virtual {v12, v14, v0, v1}, Lwiy;->h(IJ)Lajqq;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    iget-object v0, v0, Lajqq;->b:Lajlq;

    .line 722
    .line 723
    invoke-interface {v7, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 724
    .line 725
    .line 726
    iget-object v0, v3, Lafid;->p:Lasql;

    .line 727
    .line 728
    iget-object v0, v0, Lasql;->y:Lajlq;

    .line 729
    .line 730
    invoke-interface {v7, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 731
    .line 732
    .line 733
    :goto_4
    iput-object v7, v3, Lafid;->A:Ljava/util/Set;

    .line 734
    .line 735
    iput-object v10, v3, Lafid;->u:Lanhj;

    .line 736
    .line 737
    iput-boolean v14, v3, Lafid;->l:Z

    .line 738
    .line 739
    iget-object v0, v3, Lafid;->r:Lasqe;

    .line 740
    .line 741
    sget-object v1, Lasqe;->o:Lasqe;

    .line 742
    .line 743
    if-ne v0, v1, :cond_20

    .line 744
    .line 745
    iget-object v0, v3, Lafid;->u:Lanhj;

    .line 746
    .line 747
    if-eqz v0, :cond_1b

    .line 748
    .line 749
    iget-object v0, v0, Lanhj;->z:Lanhn;

    .line 750
    .line 751
    if-nez v0, :cond_18

    .line 752
    .line 753
    sget-object v0, Lanhn;->a:Lanhn;

    .line 754
    .line 755
    :cond_18
    iget v0, v0, Lanhn;->b:I

    .line 756
    .line 757
    and-int/2addr v0, v15

    .line 758
    if-eqz v0, :cond_1b

    .line 759
    .line 760
    iget-object v0, v3, Lafid;->u:Lanhj;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    iget-object v0, v0, Lanhj;->z:Lanhn;

    .line 766
    .line 767
    if-nez v0, :cond_19

    .line 768
    .line 769
    sget-object v0, Lanhn;->a:Lanhn;

    .line 770
    .line 771
    :cond_19
    iget-object v0, v0, Lanhn;->c:Ljava/lang/String;

    .line 772
    .line 773
    iput-object v0, v3, Lafid;->t:Ljava/lang/String;

    .line 774
    .line 775
    iget-object v0, v3, Lafid;->p:Lasql;

    .line 776
    .line 777
    iget v2, v0, Lasql;->c:I

    .line 778
    .line 779
    and-int/lit16 v2, v2, 0x200

    .line 780
    .line 781
    if-eqz v2, :cond_20

    .line 782
    .line 783
    iget-object v0, v0, Lasql;->M:Laolu;

    .line 784
    .line 785
    if-nez v0, :cond_1a

    .line 786
    .line 787
    sget-object v0, Laolu;->a:Laolu;

    .line 788
    .line 789
    :cond_1a
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    iget-object v2, v3, Lafid;->t:Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 796
    .line 797
    .line 798
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 799
    .line 800
    check-cast v7, Laolu;

    .line 801
    .line 802
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    iget v12, v7, Laolu;->b:I

    .line 806
    .line 807
    or-int/lit8 v12, v12, 0x4

    .line 808
    .line 809
    iput v12, v7, Laolu;->b:I

    .line 810
    .line 811
    iput-object v2, v7, Laolu;->e:Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Laolu;

    .line 818
    .line 819
    iput-object v0, v3, Lafid;->s:Laolu;

    .line 820
    .line 821
    goto/16 :goto_5

    .line 822
    .line 823
    :cond_1b
    iget-object v0, v3, Lafid;->J:Laito;

    .line 824
    .line 825
    iget-object v7, v0, Laito;->a:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v7, Lugs;

    .line 828
    .line 829
    invoke-virtual {v7}, Lugs;->a()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v7

    .line 833
    iput-object v7, v0, Laito;->b:Ljava/lang/Object;

    .line 834
    .line 835
    iget-object v0, v0, Laito;->b:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Ljava/lang/String;

    .line 838
    .line 839
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 840
    .line 841
    .line 842
    move-result v7

    .line 843
    if-nez v7, :cond_20

    .line 844
    .line 845
    iput-object v0, v3, Lafid;->t:Ljava/lang/String;

    .line 846
    .line 847
    iget-object v0, v3, Lafid;->u:Lanhj;

    .line 848
    .line 849
    if-nez v0, :cond_1c

    .line 850
    .line 851
    sget-object v0, Lanhj;->a:Lanhj;

    .line 852
    .line 853
    iput-object v0, v3, Lafid;->u:Lanhj;

    .line 854
    .line 855
    :cond_1c
    iget-object v0, v3, Lafid;->u:Lanhj;

    .line 856
    .line 857
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    iget-object v7, v3, Lafid;->u:Lanhj;

    .line 862
    .line 863
    iget-object v7, v7, Lanhj;->z:Lanhn;

    .line 864
    .line 865
    if-nez v7, :cond_1d

    .line 866
    .line 867
    sget-object v7, Lanhn;->a:Lanhn;

    .line 868
    .line 869
    :cond_1d
    invoke-virtual {v7}, Lajkz;->toBuilder()Lajkr;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    iget-object v12, v3, Lafid;->t:Ljava/lang/String;

    .line 874
    .line 875
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 876
    .line 877
    .line 878
    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 879
    .line 880
    check-cast v10, Lanhn;

    .line 881
    .line 882
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    iget v13, v10, Lanhn;->b:I

    .line 886
    .line 887
    or-int/2addr v13, v15

    .line 888
    iput v13, v10, Lanhn;->b:I

    .line 889
    .line 890
    iput-object v12, v10, Lanhn;->c:Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    check-cast v7, Lanhn;

    .line 897
    .line 898
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 899
    .line 900
    .line 901
    iget-object v10, v0, Lajkr;->instance:Lajkz;

    .line 902
    .line 903
    check-cast v10, Lanhj;

    .line 904
    .line 905
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    iput-object v7, v10, Lanhj;->z:Lanhn;

    .line 909
    .line 910
    iget v7, v10, Lanhj;->d:I

    .line 911
    .line 912
    const v12, 0x8000

    .line 913
    .line 914
    .line 915
    or-int/2addr v7, v12

    .line 916
    iput v7, v10, Lanhj;->d:I

    .line 917
    .line 918
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Lanhj;

    .line 923
    .line 924
    iput-object v0, v3, Lafid;->u:Lanhj;

    .line 925
    .line 926
    iget-object v0, v3, Lafid;->p:Lasql;

    .line 927
    .line 928
    iget v7, v0, Lasql;->c:I

    .line 929
    .line 930
    and-int/lit16 v7, v7, 0x200

    .line 931
    .line 932
    if-eqz v7, :cond_20

    .line 933
    .line 934
    iget-object v0, v0, Lasql;->M:Laolu;

    .line 935
    .line 936
    if-nez v0, :cond_1e

    .line 937
    .line 938
    sget-object v0, Laolu;->a:Laolu;

    .line 939
    .line 940
    :cond_1e
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    iget-object v7, v3, Lafid;->t:Ljava/lang/String;

    .line 945
    .line 946
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 947
    .line 948
    .line 949
    iget-object v10, v0, Lajkr;->instance:Lajkz;

    .line 950
    .line 951
    check-cast v10, Laolu;

    .line 952
    .line 953
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    iget v12, v10, Laolu;->b:I

    .line 957
    .line 958
    or-int/lit8 v12, v12, 0x4

    .line 959
    .line 960
    iput v12, v10, Laolu;->b:I

    .line 961
    .line 962
    iput-object v7, v10, Laolu;->e:Ljava/lang/String;

    .line 963
    .line 964
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    check-cast v0, Laolu;

    .line 969
    .line 970
    iput-object v0, v3, Lafid;->s:Laolu;

    .line 971
    .line 972
    iget-object v0, v3, Lafid;->H:Laire;

    .line 973
    .line 974
    iget-object v7, v3, Lafid;->s:Laolu;

    .line 975
    .line 976
    iput-object v7, v0, Laire;->a:Ljava/lang/Object;

    .line 977
    .line 978
    sget-object v0, Laomg;->a:Laomg;

    .line 979
    .line 980
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    iget-object v7, v3, Lafid;->s:Laolu;

    .line 985
    .line 986
    iget-object v7, v7, Laolu;->c:Ljava/lang/String;

    .line 987
    .line 988
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 989
    .line 990
    .line 991
    iget-object v10, v0, Lajkr;->instance:Lajkz;

    .line 992
    .line 993
    check-cast v10, Laomg;

    .line 994
    .line 995
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    iget v12, v10, Laomg;->b:I

    .line 999
    .line 1000
    or-int/2addr v12, v15

    .line 1001
    iput v12, v10, Laomg;->b:I

    .line 1002
    .line 1003
    iput-object v7, v10, Laomg;->c:Ljava/lang/String;

    .line 1004
    .line 1005
    iget-object v7, v3, Lafid;->t:Ljava/lang/String;

    .line 1006
    .line 1007
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1008
    .line 1009
    .line 1010
    iget-object v10, v0, Lajkr;->instance:Lajkz;

    .line 1011
    .line 1012
    check-cast v10, Laomg;

    .line 1013
    .line 1014
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    iget v12, v10, Laomg;->b:I

    .line 1018
    .line 1019
    or-int/lit8 v12, v12, 0x2

    .line 1020
    .line 1021
    iput v12, v10, Laomg;->b:I

    .line 1022
    .line 1023
    iput-object v7, v10, Laomg;->d:Ljava/lang/String;

    .line 1024
    .line 1025
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1026
    .line 1027
    .line 1028
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 1029
    .line 1030
    check-cast v7, Laomg;

    .line 1031
    .line 1032
    iput v2, v7, Laomg;->e:I

    .line 1033
    .line 1034
    iget v2, v7, Laomg;->b:I

    .line 1035
    .line 1036
    or-int/lit8 v2, v2, 0x4

    .line 1037
    .line 1038
    iput v2, v7, Laomg;->b:I

    .line 1039
    .line 1040
    iget-object v2, v3, Lafid;->s:Laolu;

    .line 1041
    .line 1042
    iget v2, v2, Laolu;->d:I

    .line 1043
    .line 1044
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1045
    .line 1046
    .line 1047
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 1048
    .line 1049
    check-cast v7, Laomg;

    .line 1050
    .line 1051
    iget v10, v7, Laomg;->b:I

    .line 1052
    .line 1053
    or-int/lit8 v10, v10, 0x8

    .line 1054
    .line 1055
    iput v10, v7, Laomg;->b:I

    .line 1056
    .line 1057
    iput v2, v7, Laomg;->f:I

    .line 1058
    .line 1059
    iget-object v2, v3, Lafid;->j:Lxqr;

    .line 1060
    .line 1061
    iget-boolean v7, v2, Lxqr;->b:Z

    .line 1062
    .line 1063
    if-eqz v7, :cond_1f

    .line 1064
    .line 1065
    sget-object v7, Lamss;->hX:Lamss;

    .line 1066
    .line 1067
    invoke-virtual {v2, v0, v7}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    iget-object v2, v0, Laaks;->k:Laajp;

    .line 1072
    .line 1073
    iget-object v2, v2, Laajp;->e:Laajt;

    .line 1074
    .line 1075
    invoke-interface {v2}, Laajt;->a()J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v12

    .line 1079
    iput-wide v12, v0, Laaks;->l:J

    .line 1080
    .line 1081
    invoke-interface {v2, v0}, Laajt;->k(Laaks;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_5

    .line 1085
    :cond_1f
    sget-object v7, Lamst;->a:Lamst;

    .line 1086
    .line 1087
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v7

    .line 1091
    check-cast v7, Lamsr;

    .line 1092
    .line 1093
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1094
    .line 1095
    .line 1096
    iget-object v10, v7, Lamsr;->instance:Lajkz;

    .line 1097
    .line 1098
    check-cast v10, Lamst;

    .line 1099
    .line 1100
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Laomg;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    iput-object v0, v10, Lamst;->d:Ljava/lang/Object;

    .line 1110
    .line 1111
    const/16 v0, 0x1d5

    .line 1112
    .line 1113
    iput v0, v10, Lamst;->c:I

    .line 1114
    .line 1115
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    check-cast v0, Lamst;

    .line 1120
    .line 1121
    invoke-virtual {v2, v0}, Lxqr;->b(Lamst;)Z

    .line 1122
    .line 1123
    .line 1124
    :cond_20
    :goto_5
    iget-object v0, v3, Lafid;->e:Lmif;

    .line 1125
    .line 1126
    invoke-interface {v0}, Lmif;->b()J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v12

    .line 1130
    iput-wide v12, v3, Lafid;->q:J

    .line 1131
    .line 1132
    iget-object v0, v3, Lafid;->I:Lacnr;

    .line 1133
    .line 1134
    iget v2, v5, Lasql;->v:I

    .line 1135
    .line 1136
    invoke-static {v2}, Lasqe;->a(I)Lasqe;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v25

    .line 1140
    if-nez v25, :cond_21

    .line 1141
    .line 1142
    sget-object v25, Lasqe;->a:Lasqe;

    .line 1143
    .line 1144
    :cond_21
    invoke-static {v4}, Lafiz;->l(Landroid/content/Context;)J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v12

    .line 1148
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v30

    .line 1156
    const/16 v28, 0x0

    .line 1157
    .line 1158
    const/16 v29, -0x1

    .line 1159
    .line 1160
    const/16 v24, 0x2

    .line 1161
    .line 1162
    const-string v26, ""

    .line 1163
    .line 1164
    const/16 v27, 0x0

    .line 1165
    .line 1166
    move-object/from16 v23, v0

    .line 1167
    .line 1168
    invoke-static/range {v23 .. v30}, Lafiz;->m(Lacnr;ILasqe;Ljava/lang/String;ZZILj$/util/Optional;)V

    .line 1169
    .line 1170
    .line 1171
    iget v0, v5, Lasql;->b:I

    .line 1172
    .line 1173
    and-int/lit16 v0, v0, 0x80

    .line 1174
    .line 1175
    if-eqz v0, :cond_23

    .line 1176
    .line 1177
    iget-object v0, v3, Lafid;->B:Lwid;

    .line 1178
    .line 1179
    iget-object v2, v5, Lasql;->o:Lalac;

    .line 1180
    .line 1181
    if-nez v2, :cond_22

    .line 1182
    .line 1183
    sget-object v2, Lalac;->a:Lalac;

    .line 1184
    .line 1185
    :cond_22
    iget-object v7, v3, Lafid;->r:Lasqe;

    .line 1186
    .line 1187
    iget-object v10, v3, Lafid;->s:Laolu;

    .line 1188
    .line 1189
    invoke-static {v2, v7, v10}, Lafiz;->b(Lalac;Lasqe;Laolu;)Lalac;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    invoke-interface {v0, v2}, Lwid;->a(Lalac;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_23
    iget v0, v5, Lasql;->d:I

    .line 1197
    .line 1198
    if-ne v0, v15, :cond_24

    .line 1199
    .line 1200
    iget-object v0, v5, Lasql;->e:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v0, Laiba;

    .line 1203
    .line 1204
    invoke-static {v0}, Lahyr;->b(Laiba;)Laiaz;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    iget-object v13, v0, Laiaz;->a:Ljava/lang/String;

    .line 1209
    .line 1210
    goto :goto_6

    .line 1211
    :cond_24
    const/16 v2, 0xe

    .line 1212
    .line 1213
    if-ne v0, v2, :cond_25

    .line 1214
    .line 1215
    iget-object v13, v5, Lasql;->e:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v13, Ljava/lang/String;

    .line 1218
    .line 1219
    goto :goto_6

    .line 1220
    :cond_25
    const-string v13, ""

    .line 1221
    .line 1222
    :goto_6
    iget v0, v5, Lasql;->d:I

    .line 1223
    .line 1224
    if-ne v0, v15, :cond_27

    .line 1225
    .line 1226
    new-instance v2, Laixm;

    .line 1227
    .line 1228
    if-ne v0, v15, :cond_26

    .line 1229
    .line 1230
    iget-object v0, v5, Lasql;->e:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v0, Laiba;

    .line 1233
    .line 1234
    goto :goto_7

    .line 1235
    :cond_26
    sget-object v0, Laiba;->a:Laiba;

    .line 1236
    .line 1237
    :goto_7
    invoke-static {v0}, Lahyr;->b(Laiba;)Laiaz;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-direct {v2, v0}, Laixm;-><init>(Laiaz;)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_8

    .line 1245
    :cond_27
    const/4 v2, 0x0

    .line 1246
    :goto_8
    iget-object v0, v5, Lasql;->A:Lanyq;

    .line 1247
    .line 1248
    if-nez v0, :cond_28

    .line 1249
    .line 1250
    sget-object v0, Lanyq;->b:Lanyq;

    .line 1251
    .line 1252
    :cond_28
    iget v0, v0, Lanyq;->c:I

    .line 1253
    .line 1254
    and-int/2addr v0, v15

    .line 1255
    if-eqz v0, :cond_2d

    .line 1256
    .line 1257
    if-eqz v2, :cond_2a

    .line 1258
    .line 1259
    invoke-interface {v11}, Lxsv;->i()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    const-string v7, "parentCsn"

    .line 1264
    .line 1265
    invoke-virtual {v2, v7, v0}, Laixm;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    iget-object v0, v5, Lasql;->A:Lanyq;

    .line 1269
    .line 1270
    if-nez v0, :cond_29

    .line 1271
    .line 1272
    sget-object v0, Lanyq;->b:Lanyq;

    .line 1273
    .line 1274
    :cond_29
    iget-object v0, v0, Lanyq;->d:Lajjv;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    const/16 v7, 0xa

    .line 1281
    .line 1282
    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    const-string v7, "parentTrackingParams"

    .line 1287
    .line 1288
    invoke-virtual {v2, v7, v0}, Laixm;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_2a
    iget-object v0, v3, Lafid;->G:Lwiy;

    .line 1292
    .line 1293
    const/16 v7, 0xc

    .line 1294
    .line 1295
    move/from16 v29, v15

    .line 1296
    .line 1297
    const-wide/32 v14, 0x2bb604b

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v0, v7, v14, v15}, Lwiy;->m(IJ)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    if-eqz v0, :cond_2c

    .line 1305
    .line 1306
    iget v0, v5, Lasql;->b:I

    .line 1307
    .line 1308
    const/high16 v7, 0x20000000

    .line 1309
    .line 1310
    and-int/2addr v0, v7

    .line 1311
    if-eqz v0, :cond_2c

    .line 1312
    .line 1313
    iget-object v0, v5, Lasql;->G:Lasqf;

    .line 1314
    .line 1315
    if-nez v0, :cond_2b

    .line 1316
    .line 1317
    sget-object v0, Lasqf;->a:Lasqf;

    .line 1318
    .line 1319
    :cond_2b
    iget-boolean v0, v0, Lasqf;->b:Z

    .line 1320
    .line 1321
    if-nez v0, :cond_2e

    .line 1322
    .line 1323
    :cond_2c
    invoke-virtual {v3}, Lafid;->c()V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_9

    .line 1327
    :cond_2d
    move/from16 v29, v15

    .line 1328
    .line 1329
    :cond_2e
    :goto_9
    iget-object v0, v3, Lafid;->r:Lasqe;

    .line 1330
    .line 1331
    if-ne v0, v1, :cond_2f

    .line 1332
    .line 1333
    if-eqz v2, :cond_2f

    .line 1334
    .line 1335
    iget-object v0, v3, Lafid;->t:Ljava/lang/String;

    .line 1336
    .line 1337
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    if-nez v0, :cond_2f

    .line 1342
    .line 1343
    iget-object v0, v3, Lafid;->t:Ljava/lang/String;

    .line 1344
    .line 1345
    const-string v7, "postPlayNonce"

    .line 1346
    .line 1347
    invoke-virtual {v2, v7, v0}, Laixm;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    :cond_2f
    iget-object v0, v3, Lafid;->r:Lasqe;

    .line 1351
    .line 1352
    if-ne v0, v1, :cond_30

    .line 1353
    .line 1354
    iget-object v0, v3, Lafid;->c:Lxuz;

    .line 1355
    .line 1356
    invoke-interface {v0}, Lxuz;->g()Lxup;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    sget-object v7, Lxuy;->a:Lxuy;

    .line 1361
    .line 1362
    const/16 v10, 0xb8

    .line 1363
    .line 1364
    invoke-interface {v0, v10, v7}, Lxup;->a(ILxuy;)Lxux;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    iput-object v0, v3, Lafid;->n:Lxux;

    .line 1369
    .line 1370
    iget-object v0, v3, Lafid;->n:Lxux;

    .line 1371
    .line 1372
    invoke-interface {v0}, Lxux;->k()V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_a

    .line 1376
    :cond_30
    const/16 v10, 0xb8

    .line 1377
    .line 1378
    iget-object v0, v3, Lafid;->c:Lxuz;

    .line 1379
    .line 1380
    invoke-interface {v0, v10}, Lxuz;->n(I)Lxux;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    iput-object v0, v3, Lafid;->n:Lxux;

    .line 1385
    .line 1386
    :goto_a
    sget-object v0, Lannw;->a:Lannw;

    .line 1387
    .line 1388
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    iget v7, v5, Lasql;->v:I

    .line 1393
    .line 1394
    invoke-static {v7}, Lasqe;->a(I)Lasqe;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v7

    .line 1398
    if-nez v7, :cond_31

    .line 1399
    .line 1400
    sget-object v7, Lasqe;->a:Lasqe;

    .line 1401
    .line 1402
    :cond_31
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1403
    .line 1404
    .line 1405
    iget-object v10, v0, Lajkr;->instance:Lajkz;

    .line 1406
    .line 1407
    check-cast v10, Lannw;

    .line 1408
    .line 1409
    iget v7, v7, Lasqe;->F:I

    .line 1410
    .line 1411
    iput v7, v10, Lannw;->c:I

    .line 1412
    .line 1413
    iget v7, v10, Lannw;->b:I

    .line 1414
    .line 1415
    or-int/lit8 v7, v7, 0x1

    .line 1416
    .line 1417
    iput v7, v10, Lannw;->b:I

    .line 1418
    .line 1419
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    check-cast v0, Lannw;

    .line 1424
    .line 1425
    iget-object v7, v3, Lafid;->n:Lxux;

    .line 1426
    .line 1427
    sget-object v10, Lannd;->a:Lannd;

    .line 1428
    .line 1429
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v12

    .line 1433
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 1434
    .line 1435
    .line 1436
    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 1437
    .line 1438
    check-cast v14, Lannd;

    .line 1439
    .line 1440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441
    .line 1442
    .line 1443
    iput-object v0, v14, Lannd;->W:Lannw;

    .line 1444
    .line 1445
    iget v0, v14, Lannd;->d:I

    .line 1446
    .line 1447
    const/high16 v15, 0x2000000

    .line 1448
    .line 1449
    or-int/2addr v0, v15

    .line 1450
    iput v0, v14, Lannd;->d:I

    .line 1451
    .line 1452
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    check-cast v0, Lannd;

    .line 1457
    .line 1458
    invoke-interface {v7, v0}, Lxux;->h(Lannd;)V

    .line 1459
    .line 1460
    .line 1461
    iget v0, v5, Lasql;->v:I

    .line 1462
    .line 1463
    invoke-static {v0}, Lasqe;->a(I)Lasqe;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    if-nez v0, :cond_32

    .line 1468
    .line 1469
    sget-object v0, Lasqe;->a:Lasqe;

    .line 1470
    .line 1471
    :cond_32
    if-ne v0, v1, :cond_33

    .line 1472
    .line 1473
    sget-object v0, Lannl;->a:Lannl;

    .line 1474
    .line 1475
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    iget-object v7, v3, Lafid;->s:Laolu;

    .line 1480
    .line 1481
    iget-object v7, v7, Laolu;->e:Ljava/lang/String;

    .line 1482
    .line 1483
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1484
    .line 1485
    .line 1486
    iget-object v12, v0, Lajkr;->instance:Lajkz;

    .line 1487
    .line 1488
    check-cast v12, Lannl;

    .line 1489
    .line 1490
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    iget v14, v12, Lannl;->b:I

    .line 1494
    .line 1495
    or-int/lit8 v14, v14, 0x2

    .line 1496
    .line 1497
    iput v14, v12, Lannl;->b:I

    .line 1498
    .line 1499
    iput-object v7, v12, Lannl;->d:Ljava/lang/String;

    .line 1500
    .line 1501
    iget-object v7, v3, Lafid;->s:Laolu;

    .line 1502
    .line 1503
    iget-object v7, v7, Laolu;->c:Ljava/lang/String;

    .line 1504
    .line 1505
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1506
    .line 1507
    .line 1508
    iget-object v12, v0, Lajkr;->instance:Lajkz;

    .line 1509
    .line 1510
    check-cast v12, Lannl;

    .line 1511
    .line 1512
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    iget v14, v12, Lannl;->b:I

    .line 1516
    .line 1517
    or-int/lit8 v14, v14, 0x1

    .line 1518
    .line 1519
    iput v14, v12, Lannl;->b:I

    .line 1520
    .line 1521
    iput-object v7, v12, Lannl;->c:Ljava/lang/String;

    .line 1522
    .line 1523
    iget-object v7, v3, Lafid;->s:Laolu;

    .line 1524
    .line 1525
    iget v7, v7, Laolu;->d:I

    .line 1526
    .line 1527
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1528
    .line 1529
    .line 1530
    iget-object v12, v0, Lajkr;->instance:Lajkz;

    .line 1531
    .line 1532
    check-cast v12, Lannl;

    .line 1533
    .line 1534
    iget v14, v12, Lannl;->b:I

    .line 1535
    .line 1536
    or-int/lit8 v14, v14, 0x4

    .line 1537
    .line 1538
    iput v14, v12, Lannl;->b:I

    .line 1539
    .line 1540
    iput v7, v12, Lannl;->e:I

    .line 1541
    .line 1542
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    check-cast v0, Lannl;

    .line 1547
    .line 1548
    iget-object v7, v3, Lafid;->n:Lxux;

    .line 1549
    .line 1550
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v10

    .line 1554
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 1555
    .line 1556
    .line 1557
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 1558
    .line 1559
    check-cast v12, Lannd;

    .line 1560
    .line 1561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1562
    .line 1563
    .line 1564
    iput-object v0, v12, Lannd;->Y:Lannl;

    .line 1565
    .line 1566
    iget v0, v12, Lannd;->e:I

    .line 1567
    .line 1568
    or-int/lit8 v0, v0, 0x1

    .line 1569
    .line 1570
    iput v0, v12, Lannd;->e:I

    .line 1571
    .line 1572
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    check-cast v0, Lannd;

    .line 1577
    .line 1578
    invoke-interface {v7, v0}, Lxux;->h(Lannd;)V

    .line 1579
    .line 1580
    .line 1581
    :cond_33
    iget-object v0, v3, Lafid;->C:Lwiy;

    .line 1582
    .line 1583
    move-object/from16 v17, v8

    .line 1584
    .line 1585
    const-wide/32 v7, 0x2b83073

    .line 1586
    .line 1587
    .line 1588
    const/4 v12, 0x3

    .line 1589
    invoke-virtual {v0, v12, v7, v8}, Lwiy;->m(IJ)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v7

    .line 1593
    if-eqz v7, :cond_38

    .line 1594
    .line 1595
    invoke-static {v4}, Lafdp;->i(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v7

    .line 1599
    if-eqz v7, :cond_34

    .line 1600
    .line 1601
    new-instance v7, Landroid/webkit/WebView;

    .line 1602
    .line 1603
    invoke-direct {v7, v4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 1604
    .line 1605
    .line 1606
    iput-object v7, v3, Lafid;->m:Landroid/webkit/WebView;

    .line 1607
    .line 1608
    goto :goto_d

    .line 1609
    :cond_34
    sget-object v0, Laamb;->b:Laamb;

    .line 1610
    .line 1611
    sget-object v1, Laama;->af:Laama;

    .line 1612
    .line 1613
    const-string v2, "No WebView installed"

    .line 1614
    .line 1615
    invoke-static {v0, v1, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    iget v0, v5, Lasql;->b:I

    .line 1619
    .line 1620
    and-int/lit16 v0, v0, 0x4000

    .line 1621
    .line 1622
    if-eqz v0, :cond_36

    .line 1623
    .line 1624
    iget-object v0, v5, Lasql;->u:Lalac;

    .line 1625
    .line 1626
    if-nez v0, :cond_35

    .line 1627
    .line 1628
    sget-object v0, Lalac;->a:Lalac;

    .line 1629
    .line 1630
    :cond_35
    iget-object v1, v3, Lafid;->r:Lasqe;

    .line 1631
    .line 1632
    iget-object v2, v3, Lafid;->s:Laolu;

    .line 1633
    .line 1634
    invoke-static {v0, v1, v2}, Lafiz;->b(Lalac;Lasqe;Laolu;)Lalac;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    iget-object v1, v3, Lafid;->B:Lwid;

    .line 1639
    .line 1640
    invoke-interface {v1, v0}, Lwid;->a(Lalac;)V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_c

    .line 1644
    :cond_36
    invoke-static/range {v17 .. v17}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1649
    .line 1650
    .line 1651
    move-result v1

    .line 1652
    const/4 v2, 0x0

    .line 1653
    :goto_b
    if-ge v2, v1, :cond_37

    .line 1654
    .line 1655
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v3

    .line 1659
    check-cast v3, Lafia;

    .line 1660
    .line 1661
    invoke-interface {v3}, Lafia;->c()V

    .line 1662
    .line 1663
    .line 1664
    add-int/lit8 v2, v2, 0x1

    .line 1665
    .line 1666
    goto :goto_b

    .line 1667
    :cond_37
    :goto_c
    const/4 v10, 0x0

    .line 1668
    move-object/from16 v15, p0

    .line 1669
    .line 1670
    goto/16 :goto_14

    .line 1671
    .line 1672
    :cond_38
    new-instance v7, Landroid/webkit/WebView;

    .line 1673
    .line 1674
    invoke-direct {v7, v4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 1675
    .line 1676
    .line 1677
    iput-object v7, v3, Lafid;->m:Landroid/webkit/WebView;

    .line 1678
    .line 1679
    :goto_d
    iget-object v7, v3, Lafid;->r:Lasqe;

    .line 1680
    .line 1681
    if-eq v7, v1, :cond_39

    .line 1682
    .line 1683
    sget-object v8, Lasqe;->t:Lasqe;

    .line 1684
    .line 1685
    if-ne v7, v8, :cond_3a

    .line 1686
    .line 1687
    :cond_39
    iget-object v7, v3, Lafid;->m:Landroid/webkit/WebView;

    .line 1688
    .line 1689
    move/from16 v8, v29

    .line 1690
    .line 1691
    invoke-static {v7, v8, v8}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/webkit/WebView;IZ)V

    .line 1692
    .line 1693
    .line 1694
    :cond_3a
    iget-object v7, v3, Lafid;->r:Lasqe;

    .line 1695
    .line 1696
    if-ne v7, v1, :cond_3b

    .line 1697
    .line 1698
    if-eqz v2, :cond_3b

    .line 1699
    .line 1700
    iget-object v1, v3, Lafid;->m:Landroid/webkit/WebView;

    .line 1701
    .line 1702
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getTextZoom()I

    .line 1707
    .line 1708
    .line 1709
    move-result v1

    .line 1710
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    const-string v7, "deviceTextZoomSetting"

    .line 1715
    .line 1716
    invoke-virtual {v2, v7, v1}, Laixm;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1717
    .line 1718
    .line 1719
    :cond_3b
    if-eqz v2, :cond_3c

    .line 1720
    .line 1721
    invoke-virtual {v2}, Laixm;->i()Laiaz;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v1

    .line 1725
    iget-object v13, v1, Laiaz;->a:Ljava/lang/String;

    .line 1726
    .line 1727
    :cond_3c
    iget-object v1, v3, Lafid;->m:Landroid/webkit/WebView;

    .line 1728
    .line 1729
    invoke-virtual {v1, v15}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 1730
    .line 1731
    .line 1732
    const/4 v14, 0x0

    .line 1733
    invoke-virtual {v1, v14}, Landroid/webkit/WebView;->setScrollbarFadingEnabled(Z)V

    .line 1734
    .line 1735
    .line 1736
    iget-object v2, v3, Lafid;->E:Lwiy;

    .line 1737
    .line 1738
    const-wide/32 v7, 0x2b42011

    .line 1739
    .line 1740
    .line 1741
    const/4 v12, 0x5

    .line 1742
    invoke-virtual {v2, v12, v7, v8}, Lwiy;->m(IJ)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v7

    .line 1746
    const/4 v15, 0x1

    .line 1747
    if-eqz v7, :cond_3d

    .line 1748
    .line 1749
    invoke-static {v15}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 1750
    .line 1751
    .line 1752
    :cond_3d
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v7

    .line 1756
    invoke-virtual {v7, v15}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v7, v15}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v7, v15}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 1763
    .line 1764
    .line 1765
    move/from16 v8, v22

    .line 1766
    .line 1767
    invoke-virtual {v7, v8}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 1768
    .line 1769
    .line 1770
    move-object v8, v11

    .line 1771
    const-wide/32 v10, 0x2b51653

    .line 1772
    .line 1773
    .line 1774
    const/4 v14, 0x0

    .line 1775
    invoke-virtual {v0, v14, v10, v11}, Lwiy;->m(IJ)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v0

    .line 1779
    if-eqz v0, :cond_3e

    .line 1780
    .line 1781
    invoke-virtual {v7, v14}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 1782
    .line 1783
    .line 1784
    :cond_3e
    invoke-virtual {v7, v15}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v7, v15}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v7, v14}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v7, v14}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 1794
    .line 1795
    .line 1796
    new-instance v0, Lafim;

    .line 1797
    .line 1798
    invoke-direct {v0, v4, v15}, Lafim;-><init>(Landroid/content/Context;I)V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 1802
    .line 1803
    .line 1804
    iget-object v0, v3, Lafid;->r:Lasqe;

    .line 1805
    .line 1806
    new-instance v1, Ljava/util/HashSet;

    .line 1807
    .line 1808
    iget-object v7, v3, Lafid;->p:Lasql;

    .line 1809
    .line 1810
    iget-object v7, v7, Lasql;->y:Lajlq;

    .line 1811
    .line 1812
    invoke-direct {v1, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1813
    .line 1814
    .line 1815
    invoke-static {v13, v1}, Lafiz;->i(Ljava/lang/String;Ljava/util/Set;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v1

    .line 1819
    if-nez v1, :cond_42

    .line 1820
    .line 1821
    const-string v1, "MULTI_PROCESS"

    .line 1822
    .line 1823
    invoke-static {v1}, Ldpi;->a(Ljava/lang/String;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v1

    .line 1827
    if-eqz v1, :cond_3f

    .line 1828
    .line 1829
    invoke-static {}, Ldoj;->a()Z

    .line 1830
    .line 1831
    .line 1832
    move-result v12

    .line 1833
    goto :goto_f

    .line 1834
    :cond_3f
    const-string v1, "activity"

    .line 1835
    .line 1836
    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    check-cast v1, Landroid/app/ActivityManager;

    .line 1841
    .line 1842
    sget-object v7, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 1843
    .line 1844
    array-length v7, v7

    .line 1845
    if-nez v7, :cond_40

    .line 1846
    .line 1847
    if-eqz v1, :cond_40

    .line 1848
    .line 1849
    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 1850
    .line 1851
    .line 1852
    move-result v1

    .line 1853
    if-eqz v1, :cond_40

    .line 1854
    .line 1855
    const/4 v12, 0x1

    .line 1856
    goto :goto_e

    .line 1857
    :cond_40
    const/4 v12, 0x0

    .line 1858
    :goto_e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1859
    .line 1860
    const/16 v7, 0x1e

    .line 1861
    .line 1862
    if-ge v1, v7, :cond_41

    .line 1863
    .line 1864
    if-eqz v12, :cond_41

    .line 1865
    .line 1866
    const/4 v12, 0x0

    .line 1867
    goto :goto_f

    .line 1868
    :cond_41
    const/4 v12, 0x1

    .line 1869
    :goto_f
    new-instance v1, Ljava/util/HashSet;

    .line 1870
    .line 1871
    const-wide/32 v10, 0x2b49a21

    .line 1872
    .line 1873
    .line 1874
    const/4 v15, 0x1

    .line 1875
    invoke-virtual {v2, v15, v10, v11}, Lwiy;->e(IJ)Lajqo;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v2

    .line 1879
    iget-object v2, v2, Lajqo;->b:Lajlh;

    .line 1880
    .line 1881
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1882
    .line 1883
    .line 1884
    iget v0, v0, Lasqe;->F:I

    .line 1885
    .line 1886
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v0

    .line 1894
    if-nez v0, :cond_4d

    .line 1895
    .line 1896
    if-eqz v12, :cond_4d

    .line 1897
    .line 1898
    :cond_42
    const/4 v12, 0x0

    .line 1899
    iput-boolean v12, v3, Lafid;->x:Z

    .line 1900
    .line 1901
    iget-object v0, v3, Lafid;->v:Ljava/lang/String;

    .line 1902
    .line 1903
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    if-eqz v0, :cond_43

    .line 1908
    .line 1909
    iget v0, v3, Lafid;->w:I

    .line 1910
    .line 1911
    const/4 v15, 0x1

    .line 1912
    add-int/2addr v0, v15

    .line 1913
    iput v0, v3, Lafid;->w:I

    .line 1914
    .line 1915
    goto :goto_10

    .line 1916
    :cond_43
    const/4 v15, 0x1

    .line 1917
    iput-object v13, v3, Lafid;->v:Ljava/lang/String;

    .line 1918
    .line 1919
    iput v15, v3, Lafid;->w:I

    .line 1920
    .line 1921
    :goto_10
    invoke-virtual {v6, v12}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->g(I)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->c()V

    .line 1925
    .line 1926
    .line 1927
    iget v0, v5, Lasql;->b:I

    .line 1928
    .line 1929
    const/high16 v1, 0x200000

    .line 1930
    .line 1931
    and-int/2addr v0, v1

    .line 1932
    if-eqz v0, :cond_45

    .line 1933
    .line 1934
    iget-object v0, v3, Lafid;->B:Lwid;

    .line 1935
    .line 1936
    iget-object v1, v5, Lasql;->z:Lalac;

    .line 1937
    .line 1938
    if-nez v1, :cond_44

    .line 1939
    .line 1940
    sget-object v1, Lalac;->a:Lalac;

    .line 1941
    .line 1942
    :cond_44
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V

    .line 1943
    .line 1944
    .line 1945
    :cond_45
    iget-object v14, v3, Lafid;->b:Lwni;

    .line 1946
    .line 1947
    invoke-interface {v14, v9}, Lwni;->b(Laamo;)Lwnh;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v7

    .line 1951
    iget-object v0, v5, Lasql;->i:Ljava/lang/String;

    .line 1952
    .line 1953
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1954
    .line 1955
    .line 1956
    move-result v0

    .line 1957
    if-nez v0, :cond_46

    .line 1958
    .line 1959
    iget-object v0, v5, Lasql;->i:Ljava/lang/String;

    .line 1960
    .line 1961
    invoke-static {v0}, Lasqc;->e(Ljava/lang/String;)Lasqa;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    invoke-virtual {v0}, Lasqa;->c()Lasqc;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    invoke-interface {v7}, Lwnh;->e()Lwqn;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v2

    .line 1973
    invoke-interface {v2, v0}, Lwqn;->e(Lwqb;)V

    .line 1974
    .line 1975
    .line 1976
    invoke-interface {v2}, Lwqn;->b()Lawmt;

    .line 1977
    .line 1978
    .line 1979
    :cond_46
    const-string v0, "audio"

    .line 1980
    .line 1981
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    check-cast v0, Landroid/media/AudioManager;

    .line 1986
    .line 1987
    new-instance v18, Lafhp;

    .line 1988
    .line 1989
    iget-object v2, v3, Lafid;->n:Lxux;

    .line 1990
    .line 1991
    move-object/from16 v17, v6

    .line 1992
    .line 1993
    iget-object v6, v3, Lafid;->A:Ljava/util/Set;

    .line 1994
    .line 1995
    move-object v11, v9

    .line 1996
    iget-object v9, v3, Lafid;->B:Lwid;

    .line 1997
    .line 1998
    iget-object v10, v3, Lafid;->h:Ladtd;

    .line 1999
    .line 2000
    iget-object v12, v3, Lafid;->F:Lwiy;

    .line 2001
    .line 2002
    const-wide/32 v0, 0x2ba4cb9

    .line 2003
    .line 2004
    .line 2005
    move-object/from16 v16, v2

    .line 2006
    .line 2007
    const/4 v2, 0x1

    .line 2008
    const/16 v15, 0x3f

    .line 2009
    .line 2010
    invoke-virtual {v12, v15, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v0

    .line 2014
    sget-object v22, Lahss;->a:Lahss;

    .line 2015
    .line 2016
    const/4 v12, 0x0

    .line 2017
    move-object/from16 v21, v4

    .line 2018
    .line 2019
    move-object v4, v8

    .line 2020
    move-object/from16 v8, v22

    .line 2021
    .line 2022
    move-object/from16 v15, p0

    .line 2023
    .line 2024
    move-object v1, v7

    .line 2025
    move-object/from16 v26, v13

    .line 2026
    .line 2027
    move-object/from16 v2, v16

    .line 2028
    .line 2029
    move-object/from16 v7, v22

    .line 2030
    .line 2031
    move-object/from16 v16, v3

    .line 2032
    .line 2033
    move-object v13, v11

    .line 2034
    move-object/from16 v3, v23

    .line 2035
    .line 2036
    move v11, v0

    .line 2037
    move-object/from16 v0, v18

    .line 2038
    .line 2039
    invoke-direct/range {v0 .. v12}, Lafhp;-><init>(Lwnh;Lxux;Lacnr;Lxsv;Lasql;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lwid;Ladtd;ZLafit;)V

    .line 2040
    .line 2041
    .line 2042
    move-object v6, v1

    .line 2043
    move-object/from16 v20, v10

    .line 2044
    .line 2045
    move-object v7, v0

    .line 2046
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2047
    .line 2048
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2049
    .line 2050
    .line 2051
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2052
    .line 2053
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2054
    .line 2055
    .line 2056
    new-instance v0, Lafib;

    .line 2057
    .line 2058
    move-object/from16 v5, p1

    .line 2059
    .line 2060
    move-object/from16 v1, v16

    .line 2061
    .line 2062
    move-object/from16 v2, v17

    .line 2063
    .line 2064
    move-object/from16 v4, v26

    .line 2065
    .line 2066
    invoke-direct/range {v0 .. v5}, Lafib;-><init>(Lafid;Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lasql;)V

    .line 2067
    .line 2068
    .line 2069
    move-object v2, v4

    .line 2070
    invoke-virtual {v7, v0}, Lafhp;->a(Lafho;)V

    .line 2071
    .line 2072
    .line 2073
    iget-object v0, v1, Lafid;->m:Landroid/webkit/WebView;

    .line 2074
    .line 2075
    invoke-virtual {v0, v7}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 2076
    .line 2077
    .line 2078
    new-instance v16, Lafhn;

    .line 2079
    .line 2080
    invoke-interface {v14, v13}, Lwni;->b(Laamo;)Lwnh;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v17

    .line 2084
    iget-object v0, v5, Lasql;->i:Ljava/lang/String;

    .line 2085
    .line 2086
    iget v3, v5, Lasql;->l:I

    .line 2087
    .line 2088
    invoke-static {v3}, La;->cs(I)I

    .line 2089
    .line 2090
    .line 2091
    move-result v19

    .line 2092
    if-nez v19, :cond_47

    .line 2093
    .line 2094
    const/16 v19, 0x1

    .line 2095
    .line 2096
    :cond_47
    move-object/from16 v18, v0

    .line 2097
    .line 2098
    invoke-direct/range {v16 .. v22}, Lafhn;-><init>(Lwnh;Ljava/lang/String;ILadtd;Landroid/content/Context;Ljava/util/Set;)V

    .line 2099
    .line 2100
    .line 2101
    move-object/from16 v0, v16

    .line 2102
    .line 2103
    iget-object v3, v1, Lafid;->m:Landroid/webkit/WebView;

    .line 2104
    .line 2105
    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 2106
    .line 2107
    .line 2108
    iget-object v0, v1, Lafid;->A:Ljava/util/Set;

    .line 2109
    .line 2110
    invoke-static {v2, v0}, Lafiz;->i(Ljava/lang/String;Ljava/util/Set;)Z

    .line 2111
    .line 2112
    .line 2113
    move-result v0

    .line 2114
    const-string v3, "WEB_MESSAGE_LISTENER"

    .line 2115
    .line 2116
    if-eqz v0, :cond_4a

    .line 2117
    .line 2118
    invoke-static {v3}, Ldpi;->a(Ljava/lang/String;)Z

    .line 2119
    .line 2120
    .line 2121
    move-result v0

    .line 2122
    if-eqz v0, :cond_4a

    .line 2123
    .line 2124
    iget-object v0, v5, Lasql;->J:Lajmc;

    .line 2125
    .line 2126
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 2131
    .line 2132
    .line 2133
    move-result v0

    .line 2134
    if-nez v0, :cond_4a

    .line 2135
    .line 2136
    iget-object v0, v1, Lafid;->m:Landroid/webkit/WebView;

    .line 2137
    .line 2138
    iget-object v3, v5, Lasql;->J:Lajmc;

    .line 2139
    .line 2140
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v3

    .line 2144
    iget-object v4, v5, Lasql;->i:Ljava/lang/String;

    .line 2145
    .line 2146
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v7

    .line 2150
    new-instance v8, Lahnx;

    .line 2151
    .line 2152
    invoke-direct {v8}, Lahnx;-><init>()V

    .line 2153
    .line 2154
    .line 2155
    iget-object v9, v1, Lafid;->D:Lwiy;

    .line 2156
    .line 2157
    const-wide/32 v10, 0x2ba3ed9

    .line 2158
    .line 2159
    .line 2160
    const/4 v12, 0x3

    .line 2161
    invoke-virtual {v9, v12, v10, v11}, Lwiy;->m(IJ)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v9

    .line 2165
    if-eqz v9, :cond_48

    .line 2166
    .line 2167
    iget-object v9, v1, Lafid;->A:Ljava/util/Set;

    .line 2168
    .line 2169
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v9

    .line 2173
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2174
    .line 2175
    .line 2176
    move-result v10

    .line 2177
    if-eqz v10, :cond_48

    .line 2178
    .line 2179
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v10

    .line 2183
    check-cast v10, Ljava/lang/String;

    .line 2184
    .line 2185
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v10

    .line 2189
    const-string v11, "https://"

    .line 2190
    .line 2191
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v10

    .line 2195
    invoke-virtual {v8, v10}, Lahnx;->g(Ljava/lang/Object;)V

    .line 2196
    .line 2197
    .line 2198
    goto :goto_11

    .line 2199
    :cond_48
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v9

    .line 2203
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v7

    .line 2207
    if-eqz v9, :cond_49

    .line 2208
    .line 2209
    if-eqz v7, :cond_49

    .line 2210
    .line 2211
    const-string v10, "://"

    .line 2212
    .line 2213
    invoke-static {v7, v9, v10}, La;->cO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v7

    .line 2217
    invoke-virtual {v8, v7}, Lahnx;->g(Ljava/lang/Object;)V

    .line 2218
    .line 2219
    .line 2220
    :cond_49
    invoke-virtual {v8}, Lahnx;->f()Lahnz;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v7

    .line 2224
    new-instance v8, Lafic;

    .line 2225
    .line 2226
    invoke-direct {v8, v1, v3, v4, v6}, Lafic;-><init>(Lafid;Ljava/util/Map;Ljava/lang/String;Lwnh;)V

    .line 2227
    .line 2228
    .line 2229
    const-string v3, "youtubewebview"

    .line 2230
    .line 2231
    invoke-static {v0, v3, v7, v8}, Lafdp;->m(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lafdp;)V

    .line 2232
    .line 2233
    .line 2234
    goto :goto_12

    .line 2235
    :cond_4a
    iget-object v0, v5, Lasql;->J:Lajmc;

    .line 2236
    .line 2237
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 2242
    .line 2243
    .line 2244
    move-result v0

    .line 2245
    if-nez v0, :cond_4c

    .line 2246
    .line 2247
    iget-object v0, v1, Lafid;->A:Ljava/util/Set;

    .line 2248
    .line 2249
    invoke-static {v2, v0}, Lafiz;->i(Ljava/lang/String;Ljava/util/Set;)Z

    .line 2250
    .line 2251
    .line 2252
    invoke-static {v3}, Ldpi;->a(Ljava/lang/String;)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v0

    .line 2256
    if-nez v0, :cond_4c

    .line 2257
    .line 2258
    iget v0, v5, Lasql;->b:I

    .line 2259
    .line 2260
    and-int/lit16 v0, v0, 0x4000

    .line 2261
    .line 2262
    if-eqz v0, :cond_4c

    .line 2263
    .line 2264
    iget-object v0, v5, Lasql;->u:Lalac;

    .line 2265
    .line 2266
    if-nez v0, :cond_4b

    .line 2267
    .line 2268
    sget-object v0, Lalac;->a:Lalac;

    .line 2269
    .line 2270
    :cond_4b
    iget-object v3, v1, Lafid;->r:Lasqe;

    .line 2271
    .line 2272
    iget-object v4, v1, Lafid;->s:Laolu;

    .line 2273
    .line 2274
    invoke-static {v0, v3, v4}, Lafiz;->b(Lalac;Lasqe;Laolu;)Lalac;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    iget-object v3, v1, Lafid;->B:Lwid;

    .line 2279
    .line 2280
    invoke-interface {v3, v0}, Lwid;->a(Lalac;)V

    .line 2281
    .line 2282
    .line 2283
    :cond_4c
    :goto_12
    iget-object v0, v1, Lafid;->g:Laihz;

    .line 2284
    .line 2285
    new-instance v3, Labdq;

    .line 2286
    .line 2287
    const/16 v4, 0xb

    .line 2288
    .line 2289
    invoke-direct {v3, v1, v13, v4}, Labdq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2290
    .line 2291
    .line 2292
    invoke-static {v3}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v3

    .line 2296
    invoke-interface {v0, v3}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v6

    .line 2300
    iget-object v7, v1, Lafid;->f:Laiia;

    .line 2301
    .line 2302
    new-instance v0, Lgsq;

    .line 2303
    .line 2304
    const/16 v5, 0xa

    .line 2305
    .line 2306
    move-object/from16 v3, p1

    .line 2307
    .line 2308
    move-object v4, v13

    .line 2309
    invoke-direct/range {v0 .. v5}, Lgsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2310
    .line 2311
    .line 2312
    move-object v5, v3

    .line 2313
    invoke-static {v6, v7, v0}, Ltgo;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgn;)V

    .line 2314
    .line 2315
    .line 2316
    iget-object v0, v1, Lafid;->m:Landroid/webkit/WebView;

    .line 2317
    .line 2318
    new-instance v2, Lafik;

    .line 2319
    .line 2320
    const/4 v8, 0x1

    .line 2321
    invoke-direct {v2, v8}, Lafik;-><init>(I)V

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2325
    .line 2326
    .line 2327
    iget-object v10, v1, Lafid;->m:Landroid/webkit/WebView;

    .line 2328
    .line 2329
    goto :goto_14

    .line 2330
    :cond_4d
    move-object/from16 v15, p0

    .line 2331
    .line 2332
    move-object v1, v3

    .line 2333
    move-object v0, v4

    .line 2334
    iget-object v3, v1, Lafid;->r:Lasqe;

    .line 2335
    .line 2336
    iget-object v4, v1, Lafid;->A:Ljava/util/Set;

    .line 2337
    .line 2338
    invoke-static {v13, v4}, Lafiz;->i(Ljava/lang/String;Ljava/util/Set;)Z

    .line 2339
    .line 2340
    .line 2341
    move-result v27

    .line 2342
    const/16 v28, 0x0

    .line 2343
    .line 2344
    const/16 v24, 0xc

    .line 2345
    .line 2346
    move-object/from16 v25, v3

    .line 2347
    .line 2348
    move-object/from16 v26, v13

    .line 2349
    .line 2350
    invoke-static/range {v23 .. v28}, Lafiz;->n(Lacnr;ILasqe;Ljava/lang/String;ZZ)V

    .line 2351
    .line 2352
    .line 2353
    invoke-static/range {v26 .. v26}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v2

    .line 2357
    invoke-static {v2, v0}, Lafiz;->j(Landroid/net/Uri;Landroid/content/Context;)Z

    .line 2358
    .line 2359
    .line 2360
    invoke-static/range {v17 .. v17}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v0

    .line 2364
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2365
    .line 2366
    .line 2367
    move-result v2

    .line 2368
    const/4 v3, 0x0

    .line 2369
    :goto_13
    if-ge v3, v2, :cond_4e

    .line 2370
    .line 2371
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v4

    .line 2375
    check-cast v4, Lafia;

    .line 2376
    .line 2377
    invoke-interface {v4}, Lafia;->c()V

    .line 2378
    .line 2379
    .line 2380
    add-int/lit8 v3, v3, 0x1

    .line 2381
    .line 2382
    goto :goto_13

    .line 2383
    :cond_4e
    iget-object v10, v1, Lafid;->m:Landroid/webkit/WebView;

    .line 2384
    .line 2385
    :goto_14
    if-eqz v10, :cond_52

    .line 2386
    .line 2387
    iget-object v0, v15, Lwct;->o:Ljava/util/Map;

    .line 2388
    .line 2389
    iget v1, v5, Lasql;->v:I

    .line 2390
    .line 2391
    invoke-static {v1}, Lasqe;->a(I)Lasqe;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v1

    .line 2395
    if-nez v1, :cond_4f

    .line 2396
    .line 2397
    sget-object v1, Lasqe;->a:Lasqe;

    .line 2398
    .line 2399
    :cond_4f
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v0

    .line 2403
    check-cast v0, Laxpa;

    .line 2404
    .line 2405
    if-eqz v0, :cond_50

    .line 2406
    .line 2407
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0

    .line 2411
    check-cast v0, Lwdh;

    .line 2412
    .line 2413
    invoke-interface {v0, v10}, Lwdh;->b(Landroid/webkit/WebView;)V

    .line 2414
    .line 2415
    .line 2416
    :cond_50
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    if-eqz v0, :cond_51

    .line 2421
    .line 2422
    const/4 v12, 0x0

    .line 2423
    invoke-virtual {v0, v12}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v0, v12}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 2427
    .line 2428
    .line 2429
    :cond_51
    iget-object v0, v15, Lwct;->i:Landroid/widget/FrameLayout;

    .line 2430
    .line 2431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2432
    .line 2433
    .line 2434
    invoke-virtual {v0, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 2435
    .line 2436
    .line 2437
    :cond_52
    const/4 v8, 0x1

    .line 2438
    :goto_15
    iput-boolean v8, v15, Lwct;->k:Z

    .line 2439
    .line 2440
    :cond_53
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
