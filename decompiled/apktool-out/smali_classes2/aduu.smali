.class public final Laduu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public a:Ladun;

.field public b:Lawnj;

.field public final c:Landroid/os/Handler;

.field private d:Lfir;

.field private e:Lcom/facebook/litho/ComponentTree;

.field private final f:Laxpa;

.field private final g:Ljava/util/concurrent/atomic/AtomicReference;

.field private final h:Ljava/util/concurrent/atomic/AtomicReference;

.field private final i:Landroid/content/Context;

.field private final j:Ladzu;

.field private k:Lawof;

.field private l:Ladut;

.field private final m:Ljava/util/concurrent/atomic/AtomicLong;

.field private final n:Lnvk;

.field private final o:Lmsm;

.field private final p:Lwiy;

.field private final q:Laftk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmsm;Ladzj;Laftk;Lnvk;Lwiy;Laxpa;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laduu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laduu;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Laduu;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    iput-object p1, p0, Laduu;->i:Landroid/content/Context;

    .line 28
    .line 29
    sget p1, Lmlg;->a:I

    .line 30
    .line 31
    new-instance p1, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Laduu;->c:Landroid/os/Handler;

    .line 41
    .line 42
    iput-object p2, p0, Laduu;->o:Lmsm;

    .line 43
    .line 44
    invoke-virtual {p3}, Ladzj;->a()Ladzu;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Laduu;->j:Ladzu;

    .line 49
    .line 50
    iput-object p4, p0, Laduu;->q:Laftk;

    .line 51
    .line 52
    iput-object p5, p0, Laduu;->n:Lnvk;

    .line 53
    .line 54
    iput-object p6, p0, Laduu;->p:Lwiy;

    .line 55
    .line 56
    iput-object p7, p0, Laduu;->f:Laxpa;

    .line 57
    .line 58
    return-void
.end method

.method private final i(Laelf;)Lfir;
    .locals 2

    .line 1
    invoke-virtual {p0}, Laduu;->iE()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ElementPresenter#LAYOUT_PARAMS"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Lfir;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lfir;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Laelf;->e()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Lcom/facebook/litho/ComponentHost;

    .line 29
    .line 30
    const v1, 0x7f0b0444

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/facebook/litho/ComponentHost;->setTag(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast p0, Lfir;

    .line 37
    .line 38
    return-object p0
.end method

.method private final j()Lawof;
    .locals 1

    .line 1
    iget-object v0, p0, Laduu;->k:Lawof;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lawof;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Laduu;->k:Lawof;

    .line 14
    .line 15
    return-object v0
.end method

.method private final k(Ladun;Lffx;Lnuc;Laelf;Lawof;)Lffs;
    .locals 7

    .line 1
    iget-object v0, p4, Lxto;->b:Lxsv;

    .line 2
    .line 3
    iget-object p4, p4, Lxto;->d:Lanhj;

    .line 4
    .line 5
    new-instance v5, Ladyi;

    .line 6
    .line 7
    invoke-direct {v5, v0, p4}, Ladyi;-><init>(Lxsv;Lanhj;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Laduu;->o:Lmsm;

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v6, p5

    .line 16
    invoke-virtual/range {v1 .. v6}, Lmsm;->b(Lffx;Lnuc;Ladun;Lnux;Lawof;)Lffs;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final l(Ladun;)Lffx;
    .locals 6

    .line 1
    instance-of v0, p1, Ladun;

    .line 2
    .line 3
    invoke-virtual {p0}, Laduu;->iE()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v3, v0, :cond_0

    .line 10
    .line 11
    move-object p1, v2

    .line 12
    :cond_0
    iget-object v0, p0, Laduu;->j:Ladzu;

    .line 13
    .line 14
    check-cast v0, Ladzh;

    .line 15
    .line 16
    iget-boolean v0, v0, Ladzh;->j:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    check-cast v1, Lfir;

    .line 23
    .line 24
    iget-object p0, v1, Lfir;->y:Lffx;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v1, Lfkt;

    .line 28
    .line 29
    invoke-direct {v1}, Lfkt;-><init>()V

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Laduu;->k:Lawof;

    .line 35
    .line 36
    const-class v3, Lawof;

    .line 37
    .line 38
    invoke-virtual {v1, v3, v0}, Lfkt;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const-class v0, Lmse;

    .line 44
    .line 45
    invoke-virtual {p1}, Ladun;->a()Lmse;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, v0, p1}, Lfkt;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object p1, p0, Laduu;->p:Lwiy;

    .line 53
    .line 54
    const-wide/32 v3, 0x2b8d6a7

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const/16 v5, 0xe8

    .line 59
    .line 60
    invoke-virtual {p1, v5, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Laduu;->n:Lnvk;

    .line 67
    .line 68
    invoke-interface {p1}, Lnvk;->a()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    new-instance v2, Lnvj;

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {v2, v0}, Lnvj;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-class v0, Lnvj;

    .line 82
    .line 83
    invoke-virtual {v1, v0, v2}, Lfkt;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Laduu;->i:Landroid/content/Context;

    .line 87
    .line 88
    new-instance p0, Lffx;

    .line 89
    .line 90
    new-instance v2, Loog;

    .line 91
    .line 92
    invoke-interface {p1}, Lnvk;->c()Lnsw;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {v2, p1}, Loog;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string p1, "ElementPresenter"

    .line 100
    .line 101
    invoke-direct {p0, v0, p1, v2, v1}, Lffx;-><init>(Landroid/content/Context;Ljava/lang/String;Loog;Lfkt;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iget-object p1, p0, Laduu;->i:Landroid/content/Context;

    .line 106
    .line 107
    new-instance p0, Lffx;

    .line 108
    .line 109
    invoke-direct {p0, p1, v2, v2, v1}, Lffx;-><init>(Landroid/content/Context;Ljava/lang/String;Loog;Lfkt;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-object p0
.end method

.method private final m(Ladun;ZLaelf;)Lnuc;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Laelf;->e()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const-string v5, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 15
    .line 16
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v4

    .line 22
    :goto_0
    if-nez v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v0, Laduu;->a:Ladun;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    :cond_1
    new-instance v5, Ladut;

    .line 30
    .line 31
    iget-object v6, v2, Lxto;->d:Lanhj;

    .line 32
    .line 33
    const-string v7, "sectionListController"

    .line 34
    .line 35
    invoke-virtual {v2, v7, v4}, Laelf;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const/4 v10, 0x1

    .line 48
    if-ne v10, v9, :cond_2

    .line 49
    .line 50
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {v7, v8}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    :cond_2
    invoke-virtual {v8, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lahnj;

    .line 67
    .line 68
    invoke-static {v3, v6, v7}, Laevc;->L(Ljava/lang/Object;Lanhj;Ljava/util/Map;)Lntk;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-direct {v5, v3}, Ladut;-><init>(Lntk;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, v0, Laduu;->l:Ladut;

    .line 76
    .line 77
    iget-object v3, v0, Laduu;->o:Lmsm;

    .line 78
    .line 79
    iget-object v3, v3, Lmsm;->a:Lnvh;

    .line 80
    .line 81
    new-instance v5, Lhbg;

    .line 82
    .line 83
    const/4 v6, 0x4

    .line 84
    invoke-direct {v5, v3, v6}, Lhbg;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Lnvn;->b(Laxpa;)Lnvm;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v5, v0, Laduu;->j:Ladzu;

    .line 92
    .line 93
    invoke-static {}, Lnxq;->a()Lnxp;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v5, Ladzh;

    .line 98
    .line 99
    iget v5, v5, Ladzh;->f:F

    .line 100
    .line 101
    invoke-virtual {v6, v5}, Lnxp;->d(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Lnxp;->a()Lnxq;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iput-object v5, v3, Lnvm;->f:Lnxq;

    .line 109
    .line 110
    move/from16 v5, p2

    .line 111
    .line 112
    invoke-virtual {v3, v5}, Lnvm;->d(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v5, v0, Laduu;->l:Ladut;

    .line 116
    .line 117
    new-array v6, v10, [Ljava/lang/Object;

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    aput-object v5, v6, v7

    .line 121
    .line 122
    invoke-static {v6, v10}, Lahxw;->y([Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    new-instance v5, Lahsj;

    .line 126
    .line 127
    invoke-direct {v5, v6, v10}, Lahsj;-><init>([Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    iput-object v5, v3, Lnvm;->g:Lahne;

    .line 131
    .line 132
    iget-object v14, v2, Lxto;->b:Lxsv;

    .line 133
    .line 134
    iget-object v2, v2, Lxto;->c:Lxth;

    .line 135
    .line 136
    instance-of v5, v1, Ladun;

    .line 137
    .line 138
    if-eqz v5, :cond_3

    .line 139
    .line 140
    iget-object v1, v1, Ladun;->a:Lalvg;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move-object v1, v4

    .line 144
    :goto_1
    if-nez v2, :cond_4

    .line 145
    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    iget v5, v1, Lalvg;->b:I

    .line 149
    .line 150
    and-int/lit8 v5, v5, 0x8

    .line 151
    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    iget-object v5, v1, Lalvg;->d:Lajjv;

    .line 155
    .line 156
    invoke-virtual {v5}, Lajjv;->d()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-lez v5, :cond_4

    .line 161
    .line 162
    new-instance v2, Lxss;

    .line 163
    .line 164
    iget-object v1, v1, Lalvg;->d:Lajjv;

    .line 165
    .line 166
    invoke-direct {v2, v1, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object v1, v0, Laduu;->q:Laftk;

    .line 170
    .line 171
    new-instance v8, Laeen;

    .line 172
    .line 173
    iget-object v5, v1, Laftk;->a:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Landroid/content/Context;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v5, v1, Laftk;->e:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Lwiy;

    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v5, v1, Laftk;->d:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Lwiy;

    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v5, v1, Laftk;->c:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Lwiy;

    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v5, v1, Laftk;->g:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lwiy;

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object v5, v1, Laftk;->f:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    check-cast v12, Lwiy;

    .line 238
    .line 239
    iget-object v1, v1, Laftk;->b:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    check-cast v13, Ltyz;

    .line 246
    .line 247
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    move-object/from16 v16, v2

    .line 252
    .line 253
    invoke-direct/range {v8 .. v16}, Laeen;-><init>(Lwiy;Lwiy;Lwiy;Lwiy;Ltyz;Lxsv;Lalvg;Lxth;)V

    .line 254
    .line 255
    .line 256
    iput-object v8, v3, Lnvm;->i:Laeen;

    .line 257
    .line 258
    iget-object v1, v0, Laduu;->p:Lwiy;

    .line 259
    .line 260
    const/16 v2, 0xfe

    .line 261
    .line 262
    const-wide/32 v5, 0x2b904c8

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_5

    .line 270
    .line 271
    iget-object v1, v0, Laduu;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 272
    .line 273
    iget-object v2, v0, Laduu;->f:Laxpa;

    .line 274
    .line 275
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 280
    .line 281
    invoke-static {v1, v2}, La;->bq(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_5
    invoke-static {}, Lnuc;->b()Lnua;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v3}, Lnvm;->a()Lnvn;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v1, v2}, Lnua;->m(Lnvn;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Laduu;->iE()Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v1, v2}, Lnua;->b(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Laduu;->b:Lawnj;

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Lnua;->l(Lawnj;)V

    .line 305
    .line 306
    .line 307
    iget-object v2, v0, Laduu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/String;

    .line 314
    .line 315
    iput-object v2, v1, Lnua;->r:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v2, v0, Laduu;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 324
    .line 325
    if-eqz v2, :cond_6

    .line 326
    .line 327
    new-instance v4, Lmtx;

    .line 328
    .line 329
    invoke-direct {v4, v2}, Lmtx;-><init>(Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;)V

    .line 330
    .line 331
    .line 332
    :cond_6
    iput-object v4, v1, Lnua;->s:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 333
    .line 334
    iget-object v0, v0, Laduu;->n:Lnvk;

    .line 335
    .line 336
    invoke-interface {v0}, Lnvk;->a()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-interface {v0, v2}, Lnvk;->d(I)Lnyp;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-object v0, v1, Lnua;->c:Lnyp;

    .line 345
    .line 346
    invoke-virtual {v1}, Lnua;->a()Lnuc;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0
.end method

.method private final n(Laelf;Ladun;ZZZLadkq;)Lcom/facebook/litho/ComponentTree;
    .locals 6

    .line 1
    invoke-direct {p0}, Laduu;->j()Lawof;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    invoke-direct {p0, p2}, Laduu;->l(Ladun;)Lffx;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {p0, p2, p3, p1}, Laduu;->m(Ladun;ZLaelf;)Lnuc;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    move-object v0, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v1, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Laduu;->k(Ladun;Lffx;Lnuc;Laelf;Lawof;)Lffs;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p6, :cond_0

    .line 21
    .line 22
    iput-object p0, p6, Ladkq;->a:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    sget-object p1, Lcom/facebook/litho/ComponentTree;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p1, Lfgh;

    .line 27
    .line 28
    invoke-direct {p1, v2}, Lfgh;-><init>(Lffx;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lfgh;->b(Lffs;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    iput-object p0, p1, Lfgh;->o:Lfig;

    .line 36
    .line 37
    iput-boolean p3, p1, Lfgh;->d:Z

    .line 38
    .line 39
    iput-boolean p4, p1, Lfgh;->k:Z

    .line 40
    .line 41
    iput-boolean p5, p1, Lfgh;->f:Z

    .line 42
    .line 43
    iget-object p0, v0, Laduu;->j:Ladzu;

    .line 44
    .line 45
    check-cast p0, Ladzh;

    .line 46
    .line 47
    iget-boolean p0, p0, Ladzh;->j:Z

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    iget-object p0, v0, Laduu;->a:Ladun;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    iget-object p0, p0, Ladun;->b:Lfju;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    iput-object p0, p1, Lfgh;->h:Lfju;

    .line 60
    .line 61
    :cond_1
    invoke-virtual {p1}, Lfgh;->a()Lcom/facebook/litho/ComponentTree;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method private final o(Laelf;Ladun;ZZLadkq;Z)Lcom/facebook/litho/ComponentTree;
    .locals 6

    .line 1
    iget-object v0, p0, Laduu;->e:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object p6, p5

    .line 6
    move p5, p4

    .line 7
    move p4, p3

    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-direct/range {p0 .. p6}, Laduu;->n(Laelf;Ladun;ZZZLadkq;)Lcom/facebook/litho/ComponentTree;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Laduu;->e:Lcom/facebook/litho/ComponentTree;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p3, p6

    .line 17
    move-object p6, p5

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    if-eqz p6, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Laduu;->j()Lawof;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-direct {p0, p2}, Laduu;->l(Ladun;)Lffx;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-direct {p0, p2, p3, p1}, Laduu;->m(Ladun;ZLaelf;)Lnuc;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v0, p0

    .line 36
    move-object v4, p1

    .line 37
    move-object v1, p2

    .line 38
    invoke-direct/range {v0 .. v5}, Laduu;->k(Ladun;Lffx;Lnuc;Laelf;Lawof;)Lffs;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, p6, Ladkq;->a:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    move-object v0, p0

    .line 46
    :goto_1
    iget-object p0, v0, Laduu;->e:Lcom/facebook/litho/ComponentTree;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Laduu;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laduu;->d:Lfir;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Laduu;->j:Ladzu;

    .line 12
    .line 13
    check-cast v1, Ladzh;

    .line 14
    .line 15
    iget-boolean v1, v1, Ladzh;->j:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p1, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 20
    .line 21
    iget-object v2, p0, Laduu;->a:Ladun;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->e()Lfju;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    iput-object v1, v2, Ladun;->b:Lfju;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Lfir;->I()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lfir;->P()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {p1, v0, v1}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f0b0444

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Lcom/facebook/litho/ComponentHost;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Laduu;->e:Lcom/facebook/litho/ComponentTree;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iput-object v0, p1, Lcom/facebook/litho/ComponentTree;->p:Lfgm;

    .line 56
    .line 57
    iput-object v0, p0, Laduu;->e:Lcom/facebook/litho/ComponentTree;

    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Laduu;->k:Lawof;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Lawof;->dispose()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Laduu;->k:Lawof;

    .line 67
    .line 68
    :cond_4
    iget-object p1, p0, Laduu;->l:Ladut;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iput-object v0, p1, Ladut;->a:Lntk;

    .line 73
    .line 74
    :cond_5
    iput-object v0, p0, Laduu;->l:Ladut;

    .line 75
    .line 76
    return-void
.end method

.method public final d(Lmhy;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Laduu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-interface {p1}, Lmhy;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e(Lahio;)V
    .locals 1

    .line 1
    new-instance v0, Laduk;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laduk;-><init>(Lahio;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laduu;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Laelf;Ladun;ZZ)V
    .locals 8

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Laduu;->i(Laelf;)Lfir;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move v4, p3

    .line 14
    move v5, p4

    .line 15
    invoke-direct/range {v1 .. v7}, Laduu;->o(Laelf;Ladun;ZZLadkq;Z)Lcom/facebook/litho/ComponentTree;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {v0, p0, p1}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g(Laelf;Ladun;ZIILnsk;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    iget-object v1, v0, Laduu;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 8
    .line 9
    .line 10
    new-instance v5, Ladkq;

    .line 11
    .line 12
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    move-object/from16 v2, p2

    .line 19
    .line 20
    move/from16 v3, p3

    .line 21
    .line 22
    move/from16 v6, p7

    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, Laduu;->o(Laelf;Ladun;ZZLadkq;Z)Lcom/facebook/litho/ComponentTree;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v1, v5, Ladkq;->a:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    new-instance v2, Ladus;

    .line 35
    .line 36
    invoke-direct {v2, v0, v7}, Ladus;-><init>(Laduu;Lnsk;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v6, Lcom/facebook/litho/ComponentTree;->p:Lfgm;

    .line 40
    .line 41
    :cond_0
    move-object v7, v1

    .line 42
    check-cast v7, Lffs;

    .line 43
    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x1

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    move/from16 v8, p4

    .line 53
    .line 54
    move/from16 v9, p5

    .line 55
    .line 56
    invoke-virtual/range {v6 .. v16}, Lcom/facebook/litho/ComponentTree;->E(Lffs;IIZLfjr;ILjava/lang/String;Lfkt;ZZ)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final h(Laelf;Ladun;ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Laduu;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Laduu;->i(Laelf;)Lfir;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "blockRegistry"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lmhy;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Lmhy;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Laduu;->d(Lmhy;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move v4, p3

    .line 31
    move v5, p4

    .line 32
    invoke-direct/range {v1 .. v7}, Laduu;->n(Laelf;Ladun;ZZZLadkq;)Lcom/facebook/litho/ComponentTree;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {v0, p0, p1}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Laduu;->p:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8d6a7

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xe8

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Laduu;->i:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v2, p0, Laduu;->n:Lnvk;

    .line 19
    .line 20
    new-instance v3, Lffx;

    .line 21
    .line 22
    new-instance v4, Loog;

    .line 23
    .line 24
    invoke-interface {v2}, Lnvk;->c()Lnsw;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v4, v2}, Loog;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "ElementPresenter"

    .line 32
    .line 33
    invoke-direct {v3, v0, v2, v4, v1}, Lffx;-><init>(Landroid/content/Context;Ljava/lang/String;Loog;Lfkt;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, v1

    .line 38
    :goto_0
    iget-object v0, p0, Laduu;->d:Lfir;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Laduu;->i:Landroid/content/Context;

    .line 45
    .line 46
    new-instance v0, Lfir;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lfir;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Laduu;->d:Lfir;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v0, Lfir;

    .line 55
    .line 56
    invoke-direct {v0, v3}, Lfir;-><init>(Lffx;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Laduu;->d:Lfir;

    .line 60
    .line 61
    :cond_2
    :goto_1
    return-object v0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ladun;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0, v0}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
