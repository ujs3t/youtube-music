.class public final Lmqy;
.super Lfjs;
.source "PG"


# instance fields
.field a:Lnto;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field b:Lnuc;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field c:Lndd;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field d:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field e:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field f:Lnvs;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field g:Ljava/util/Map;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field q:Lnzc;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field r:Lnzq;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field s:Lkqf;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field t:Loog;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field u:Loog;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field v:Loog;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field w:Loog;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "EditableTextMount"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final aE(Lffx;)Lmqx;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lffx;->i()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfjo;->c:Lfjt;

    .line 6
    .line 7
    check-cast p0, Lmqx;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final C(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lmqf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lmqf;-><init>(Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method protected final E(Lfhu;Lfhu;)V
    .locals 0

    .line 1
    check-cast p1, Lmqw;

    .line 2
    .line 3
    check-cast p2, Lmqw;

    .line 4
    .line 5
    iget-object p0, p2, Lmqw;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p0, p1, Lmqw;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object p0, p2, Lmqw;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p0, p1, Lmqw;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object p0, p2, Lmqw;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p0, p1, Lmqw;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public final G(Lffx;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lmqy;->aE(Lffx;)Lmqx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lhfc;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lhfc;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lhfc;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lhfc;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p1, Lhfc;->a:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v3, v0, Lhfc;->a:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v1, Lhfc;->a:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, v2, Lhfc;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object p1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    iput-object p1, p0, Lmqx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    iget-object p1, v0, Lhfc;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    iput-object p1, p0, Lmqx;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    iget-object p1, v1, Lhfc;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    iput-object p1, p0, Lmqx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    .line 77
    iget-object p1, v2, Lhfc;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 80
    .line 81
    iput-object p1, p0, Lmqx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 82
    .line 83
    return-void
.end method

.method protected final J(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lmqy;->aE(Lffx;)Lmqx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p2, Lmqf;

    .line 6
    .line 7
    iget-object p0, p0, Lmqx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p2, Lmqf;->b:Landroid/text/TextWatcher;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lmqf;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p2, Lmqf;->a:Lmqe;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lmqe;->a:Lndd;

    .line 25
    .line 26
    invoke-interface {p0}, Lndd;->l()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    new-instance p0, Lotv;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lotv;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p0, p2, Lmqf;->g:Lotv;

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p2}, Lmqf;->e()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-boolean p1, p2, Lmqf;->c:Z

    .line 43
    .line 44
    return-void
.end method

.method public final K(Lffx;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lmqy;->aE(Lffx;)Lmqx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lmqx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lmqf;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lmqf;->d()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected final L(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lmqy;->aE(Lffx;)Lmqx;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lmqf;

    .line 10
    .line 11
    iget-object v7, v0, Lmqy;->c:Lndd;

    .line 12
    .line 13
    iget-object v3, v0, Lmqy;->u:Loog;

    .line 14
    .line 15
    iget-object v4, v0, Lmqy;->v:Loog;

    .line 16
    .line 17
    iget-object v5, v0, Lmqy;->t:Loog;

    .line 18
    .line 19
    iget-object v6, v0, Lmqy;->w:Loog;

    .line 20
    .line 21
    iget-object v8, v0, Lmqy;->s:Lkqf;

    .line 22
    .line 23
    iget-object v9, v0, Lmqy;->q:Lnzc;

    .line 24
    .line 25
    iget-object v10, v0, Lmqy;->f:Lnvs;

    .line 26
    .line 27
    iget-object v11, v0, Lmqy;->r:Lnzq;

    .line 28
    .line 29
    iget-boolean v12, v0, Lmqy;->e:Z

    .line 30
    .line 31
    iget-boolean v13, v0, Lmqy;->d:Z

    .line 32
    .line 33
    iget-object v14, v0, Lmqy;->a:Lnto;

    .line 34
    .line 35
    iget-object v15, v0, Lmqy;->b:Lnuc;

    .line 36
    .line 37
    iget-object v0, v0, Lmqy;->g:Ljava/util/Map;

    .line 38
    .line 39
    move-object/from16 p0, v0

    .line 40
    .line 41
    iget-object v0, v1, Lmqx;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    move-object/from16 p1, v3

    .line 44
    .line 45
    iget-object v3, v1, Lmqx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    move-object/from16 p2, v4

    .line 48
    .line 49
    iget-object v4, v1, Lmqx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    iget-object v1, v1, Lmqx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    move-object/from16 v16, v4

    .line 54
    .line 55
    move-object/from16 v4, p3

    .line 56
    .line 57
    check-cast v4, Lmqw;

    .line 58
    .line 59
    move-object/from16 v17, v5

    .line 60
    .line 61
    iget-object v5, v4, Lmqw;->b:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    move-object/from16 v18, v6

    .line 68
    .line 69
    iget-object v6, v4, Lmqw;->a:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget-object v4, v4, Lmqw;->c:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5}, Lmqf;->setWidth(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v6}, Lmqf;->setHeight(I)V

    .line 84
    .line 85
    .line 86
    iput-object v3, v2, Lmqf;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87
    .line 88
    iput-boolean v13, v2, Lmqf;->d:Z

    .line 89
    .line 90
    iput-object v0, v2, Lmqf;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 91
    .line 92
    move-object v0, v4

    .line 93
    move-object v13, v14

    .line 94
    move-object/from16 v1, v16

    .line 95
    .line 96
    move-object/from16 v5, v17

    .line 97
    .line 98
    move-object/from16 v6, v18

    .line 99
    .line 100
    move-object/from16 v14, p0

    .line 101
    .line 102
    move-object/from16 v4, p2

    .line 103
    .line 104
    move-object/from16 p0, v3

    .line 105
    .line 106
    move-object/from16 v3, p1

    .line 107
    .line 108
    invoke-static/range {v3 .. v15}, Lmqe;->a(Loog;Loog;Loog;Loog;Lndd;Lkqf;Lnzc;Lnvs;Lnzq;ZLnto;Ljava/util/Map;Lnuc;)Lmqe;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2, v7, v3}, Lmqf;->c(Lndd;Lmqe;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v7}, Lndd;->f()Lnap;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_0

    .line 120
    .line 121
    invoke-interface {v3}, Lnap;->m()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const/4 v5, 0x2

    .line 126
    if-eq v4, v5, :cond_0

    .line 127
    .line 128
    invoke-interface {v3}, Lnap;->m()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {v4}, Lmzj;->f(I)Landroid/text/TextUtils$TruncateAt;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v2, v4}, Lmqf;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    const/4 v4, 0x1

    .line 140
    if-eqz v3, :cond_1

    .line 141
    .line 142
    invoke-interface {v3}, Lnap;->m()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-ne v5, v4, :cond_1

    .line 147
    .line 148
    invoke-interface {v3}, Lnap;->p()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-static {v3}, Lmzj;->g(I)Landroid/text/TextUtils$TruncateAt;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v2, v3}, Lmqf;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    sget-object v3, Lfvg;->c:Lfvg;

    .line 160
    .line 161
    if-ne v0, v3, :cond_2

    .line 162
    .line 163
    const/4 v4, 0x7

    .line 164
    :cond_2
    invoke-virtual {v2, v4}, Lmqf;->setTextDirection(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v7}, Lndd;->g()Lnap;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v2}, Lmqf;->getText()Landroid/text/Editable;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v2}, Lmqf;->getText()Landroid/text/Editable;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_3

    .line 184
    .line 185
    invoke-virtual {v2}, Lmqf;->getHint()Ljava/lang/CharSequence;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-nez v6, :cond_3

    .line 194
    .line 195
    invoke-interface {v7}, Lndd;->f()Lnap;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v2}, Lmqf;->getHint()Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :cond_3
    invoke-static {v4}, Lmkf;->p(Lnap;)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-ne v0, v3, :cond_4

    .line 208
    .line 209
    sget-object v3, Lasa;->d:Lart;

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_4
    sget-object v3, Lasa;->c:Lart;

    .line 213
    .line 214
    :goto_0
    check-cast v0, Lfvg;

    .line 215
    .line 216
    invoke-static {v4, v3, v5, v0}, Lmkf;->o(ILart;Ljava/lang/CharSequence;Lfvg;)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {v2, v0}, Lmqf;->setTextAlignment(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eq v0, v2, :cond_5

    .line 232
    .line 233
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 238
    .line 239
    .line 240
    :cond_5
    return-void
.end method

.method public final N(Lfjt;Lfjt;)V
    .locals 0

    .line 1
    check-cast p1, Lmqx;

    .line 2
    .line 3
    check-cast p2, Lmqx;

    .line 4
    .line 5
    iget-object p0, p1, Lmqx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iput-object p0, p2, Lmqx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iget-object p0, p1, Lmqx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p0, p2, Lmqx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iget-object p0, p1, Lmqx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    iput-object p0, p2, Lmqx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    iget-object p0, p1, Lmqx;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    iput-object p0, p2, Lmqx;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ab()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final ae(Lffs;Lfjt;Lffs;Lfjt;)Z
    .locals 8

    .line 1
    check-cast p1, Lmqy;

    .line 2
    .line 3
    check-cast p3, Lmqy;

    .line 4
    .line 5
    new-instance p0, Lfha;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p1, Lmqy;->c:Lndd;

    .line 13
    .line 14
    :goto_0
    if-nez p3, :cond_1

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v2, p3, Lmqy;->c:Lndd;

    .line 19
    .line 20
    :goto_1
    invoke-direct {p0, v1, v2}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lfha;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object v2, p2

    .line 30
    check-cast v2, Lmqx;

    .line 31
    .line 32
    iget-object v2, v2, Lmqx;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    :goto_2
    if-nez p3, :cond_3

    .line 35
    .line 36
    move-object v3, v0

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object v3, p4

    .line 39
    check-cast v3, Lmqx;

    .line 40
    .line 41
    iget-object v3, v3, Lmqx;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    :goto_3
    invoke-direct {v1, v2, v3}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lfha;

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move-object v3, p2

    .line 53
    check-cast v3, Lmqx;

    .line 54
    .line 55
    iget-object v3, v3, Lmqx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    :goto_4
    if-nez p3, :cond_5

    .line 58
    .line 59
    move-object v4, v0

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move-object v4, p4

    .line 62
    check-cast v4, Lmqx;

    .line 63
    .line 64
    iget-object v4, v4, Lmqx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    :goto_5
    invoke-direct {v2, v3, v4}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lfha;

    .line 70
    .line 71
    if-nez p1, :cond_6

    .line 72
    .line 73
    move-object p2, v0

    .line 74
    goto :goto_6

    .line 75
    :cond_6
    check-cast p2, Lmqx;

    .line 76
    .line 77
    iget-object p2, p2, Lmqx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    :goto_6
    if-nez p3, :cond_7

    .line 80
    .line 81
    move-object p4, v0

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    check-cast p4, Lmqx;

    .line 84
    .line 85
    iget-object p4, p4, Lmqx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    :goto_7
    invoke-direct {v3, p2, p4}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lfha;

    .line 91
    .line 92
    if-nez p1, :cond_8

    .line 93
    .line 94
    move-object p1, v0

    .line 95
    goto :goto_8

    .line 96
    :cond_8
    iget-object p1, p1, Lmqy;->b:Lnuc;

    .line 97
    .line 98
    :goto_8
    if-eqz p3, :cond_9

    .line 99
    .line 100
    iget-object v0, p3, Lmqy;->b:Lnuc;

    .line 101
    .line 102
    :cond_9
    invoke-direct {p2, p1, v0}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lfha;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lndd;

    .line 108
    .line 109
    iget-object p0, p0, Lfha;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lndd;

    .line 112
    .line 113
    const/4 p3, 0x1

    .line 114
    if-eqz p1, :cond_c

    .line 115
    .line 116
    if-eqz p0, :cond_c

    .line 117
    .line 118
    invoke-interface {p1}, Lndd;->k()Z

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    invoke-interface {p0}, Lndd;->k()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-ne p4, v0, :cond_f

    .line 127
    .line 128
    invoke-interface {p1}, Lndd;->u()Z

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    const-wide/16 v4, 0x8

    .line 133
    .line 134
    if-eqz p4, :cond_a

    .line 135
    .line 136
    invoke-interface {p0}, Lndd;->u()Z

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    if-eqz p4, :cond_a

    .line 141
    .line 142
    invoke-interface {p0}, Lndd;->f()Lnap;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    check-cast p4, Lmlr;

    .line 147
    .line 148
    iget-wide v6, p4, Lmlr;->c:J

    .line 149
    .line 150
    add-long/2addr v6, v4

    .line 151
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 152
    .line 153
    .line 154
    move-result p4

    .line 155
    and-int/2addr p4, p3

    .line 156
    if-eqz p4, :cond_a

    .line 157
    .line 158
    invoke-interface {p1}, Lndd;->f()Lnap;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    check-cast p4, Lmlr;

    .line 163
    .line 164
    iget-wide v6, p4, Lmlr;->c:J

    .line 165
    .line 166
    add-long/2addr v6, v4

    .line 167
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 168
    .line 169
    .line 170
    move-result p4

    .line 171
    and-int/2addr p4, p3

    .line 172
    if-eqz p4, :cond_a

    .line 173
    .line 174
    invoke-interface {p1}, Lndd;->f()Lnap;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    invoke-interface {p4}, Lnap;->h()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    invoke-interface {p0}, Lndd;->f()Lnap;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0}, Lnap;->h()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p4

    .line 194
    if-eqz p4, :cond_f

    .line 195
    .line 196
    :cond_a
    iget-object p4, v2, Lfha;->b:Ljava/lang/Object;

    .line 197
    .line 198
    if-eqz p4, :cond_b

    .line 199
    .line 200
    iget-object v0, v3, Lfha;->b:Ljava/lang/Object;

    .line 201
    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    check-cast p4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 205
    .line 206
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 207
    .line 208
    .line 209
    move-result p4

    .line 210
    iget-object v0, v3, Lfha;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-ne p4, v0, :cond_f

    .line 219
    .line 220
    :cond_b
    iget-object p4, v1, Lfha;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 223
    .line 224
    invoke-interface {p1}, Lndd;->w()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-interface {p0}, Lndd;->w()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-ne v0, v1, :cond_f

    .line 233
    .line 234
    invoke-interface {p1}, Lndd;->w()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_c

    .line 239
    .line 240
    invoke-interface {p0}, Lndd;->w()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_c

    .line 245
    .line 246
    invoke-interface {p0}, Lndd;->g()Lnap;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lmlr;

    .line 251
    .line 252
    iget-wide v0, v0, Lmlr;->c:J

    .line 253
    .line 254
    add-long/2addr v0, v4

    .line 255
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    and-int/2addr v0, p3

    .line 260
    if-eqz v0, :cond_c

    .line 261
    .line 262
    invoke-interface {p1}, Lndd;->g()Lnap;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lmlr;

    .line 267
    .line 268
    iget-wide v0, v0, Lmlr;->c:J

    .line 269
    .line 270
    add-long/2addr v0, v4

    .line 271
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    and-int/2addr v0, p3

    .line 276
    if-eqz v0, :cond_c

    .line 277
    .line 278
    invoke-interface {p1}, Lndd;->g()Lnap;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-interface {p1}, Lnap;->h()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-interface {p0}, Lndd;->g()Lnap;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-interface {p0}, Lnap;->h()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p1, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-nez p1, :cond_c

    .line 299
    .line 300
    if-eqz p4, :cond_f

    .line 301
    .line 302
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Ljava/util/List;

    .line 307
    .line 308
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    new-instance p4, Ljpu;

    .line 316
    .line 317
    const/4 v0, 0x7

    .line 318
    invoke-direct {p4, p0, v0}, Ljpu;-><init>(Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p1, p4}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-eqz p0, :cond_f

    .line 326
    .line 327
    :cond_c
    iget-object p0, p2, Lfha;->a:Ljava/lang/Object;

    .line 328
    .line 329
    iget-object p1, p2, Lfha;->b:Ljava/lang/Object;

    .line 330
    .line 331
    const/4 p4, 0x0

    .line 332
    if-nez p0, :cond_d

    .line 333
    .line 334
    if-eqz p1, :cond_e

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_d
    if-eqz p1, :cond_f

    .line 338
    .line 339
    iget-object p1, p2, Lfha;->b:Ljava/lang/Object;

    .line 340
    .line 341
    if-eqz p1, :cond_e

    .line 342
    .line 343
    check-cast p0, Lnuc;

    .line 344
    .line 345
    iget-object p0, p0, Lnuc;->o:Ljava/lang/String;

    .line 346
    .line 347
    check-cast p1, Lnuc;

    .line 348
    .line 349
    iget-object p1, p1, Lnuc;->o:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    if-eqz p0, :cond_f

    .line 356
    .line 357
    :cond_e
    move p3, p4

    .line 358
    :cond_f
    :goto_9
    return p3
.end method

.method public final af()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final ag(Lffx;Lfid;Lfhu;)V
    .locals 2

    .line 1
    new-instance p0, Lhfc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lhfc;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lhfc;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lfid;->g()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lhfc;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p2}, Lfid;->b()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p2}, Lfid;->m()Lfvg;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, v0, Lhfc;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p3, Lmqw;

    .line 43
    .line 44
    iget-object p0, p0, Lhfc;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/Integer;

    .line 47
    .line 48
    iput-object p0, p3, Lmqw;->b:Ljava/lang/Integer;

    .line 49
    .line 50
    iget-object p0, p1, Lhfc;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/Integer;

    .line 53
    .line 54
    iput-object p0, p3, Lmqw;->a:Ljava/lang/Integer;

    .line 55
    .line 56
    iget-object p0, v0, Lhfc;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lfvg;

    .line 59
    .line 60
    iput-object p0, p3, Lmqw;->c:Ljava/lang/Object;

    .line 61
    .line 62
    return-void
.end method

.method protected final ah(Lffx;Lfid;IILfjr;Lfhu;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lmqy;->aE(Lffx;)Lmqx;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v7, v0, Lmqy;->c:Lndd;

    .line 10
    .line 11
    iget-object v15, v0, Lmqy;->b:Lnuc;

    .line 12
    .line 13
    iget-object v9, v0, Lmqy;->q:Lnzc;

    .line 14
    .line 15
    iget-object v10, v0, Lmqy;->f:Lnvs;

    .line 16
    .line 17
    iget-object v11, v0, Lmqy;->r:Lnzq;

    .line 18
    .line 19
    iget-boolean v12, v0, Lmqy;->e:Z

    .line 20
    .line 21
    iget-object v13, v0, Lmqy;->a:Lnto;

    .line 22
    .line 23
    iget-object v8, v0, Lmqy;->s:Lkqf;

    .line 24
    .line 25
    iget-object v14, v0, Lmqy;->g:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v0, v2, Lmqx;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-static {v7, v0}, Lmqf;->a(Lndd;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lmqf;

    .line 34
    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    iget-object v3, v3, Lffx;->a:Landroid/content/Context;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v2, v3, v4}, Lmqf;-><init>(Landroid/content/Context;Z)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static/range {v3 .. v15}, Lmqe;->a(Loog;Loog;Loog;Loog;Lndd;Lkqf;Lnzc;Lnvs;Lnzq;ZLnto;Ljava/util/Map;Lnuc;)Lmqe;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v7, v3}, Lmqf;->c(Lndd;Lmqe;)V

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Lmqf;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lmqf;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-static/range {p3 .. p3}, Lfgu;->w(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static/range {p4 .. p4}, Lfgu;->w(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v2, v0, v3}, Lmqf;->measure(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lmqf;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, v1, Lfjr;->b:I

    .line 85
    .line 86
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    iput v0, v1, Lfjr;->a:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {v2}, Lmqf;->getMeasuredWidth()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, v1, Lfjr;->a:I

    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method protected final aq(Lffx;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lmqy;->aE(Lffx;)Lmqx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p2, Lmqf;

    .line 6
    .line 7
    iget-object p0, p0, Lmqx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-static {p0, p2}, La;->br(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lmqf;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected final ar(Lffx;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lmqy;->aE(Lffx;)Lmqx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p2, Lmqf;

    .line 6
    .line 7
    iget-object p0, p0, Lmqx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-static {p0, p2}, La;->br(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Lffs;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_18

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_17

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_17

    .line 16
    .line 17
    check-cast p1, Lmqy;

    .line 18
    .line 19
    iget-object v2, p0, Lmqy;->a:Lnto;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, p1, Lmqy;->a:Lnto;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p1, Lmqy;->a:Lnto;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :goto_0
    goto/16 :goto_b

    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Lmqy;->b:Lnuc;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v3, p1, Lmqy;->b:Lnuc;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v2, p1, Lmqy;->b:Lnuc;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    :goto_1
    goto/16 :goto_b

    .line 56
    .line 57
    :cond_3
    iget-object v2, p0, Lmqy;->r:Lnzq;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    iget-object v3, p1, Lmqy;->r:Lnzq;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lnzq;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget-object v2, p1, Lmqy;->r:Lnzq;

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    :goto_2
    goto/16 :goto_b

    .line 75
    .line 76
    :cond_5
    iget-object v2, p0, Lmqy;->c:Lndd;

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    iget-object v3, p1, Lmqy;->c:Lndd;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_7

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    iget-object v2, p1, Lmqy;->c:Lndd;

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    :goto_3
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_7
    iget-boolean v2, p0, Lmqy;->d:Z

    .line 96
    .line 97
    iget-boolean v3, p1, Lmqy;->d:Z

    .line 98
    .line 99
    if-ne v2, v3, :cond_17

    .line 100
    .line 101
    iget-boolean v2, p0, Lmqy;->e:Z

    .line 102
    .line 103
    iget-boolean v3, p1, Lmqy;->e:Z

    .line 104
    .line 105
    if-ne v2, v3, :cond_17

    .line 106
    .line 107
    iget-object v2, p0, Lmqy;->s:Lkqf;

    .line 108
    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    iget-object v3, p1, Lmqy;->s:Lkqf;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lkqf;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_9

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    iget-object v2, p1, Lmqy;->s:Lkqf;

    .line 121
    .line 122
    if-eqz v2, :cond_9

    .line 123
    .line 124
    :goto_4
    goto/16 :goto_b

    .line 125
    .line 126
    :cond_9
    iget-object v2, p0, Lmqy;->f:Lnvs;

    .line 127
    .line 128
    if-eqz v2, :cond_a

    .line 129
    .line 130
    iget-object v3, p1, Lmqy;->f:Lnvs;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_b

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_a
    iget-object v2, p1, Lmqy;->f:Lnvs;

    .line 140
    .line 141
    if-eqz v2, :cond_b

    .line 142
    .line 143
    :goto_5
    goto/16 :goto_b

    .line 144
    .line 145
    :cond_b
    iget-object v2, p0, Lmqy;->t:Loog;

    .line 146
    .line 147
    if-eqz v2, :cond_c

    .line 148
    .line 149
    iget-object v3, p1, Lmqy;->t:Loog;

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_d

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_c
    iget-object v2, p1, Lmqy;->t:Loog;

    .line 159
    .line 160
    if-eqz v2, :cond_d

    .line 161
    .line 162
    :goto_6
    goto :goto_b

    .line 163
    :cond_d
    iget-object v2, p0, Lmqy;->u:Loog;

    .line 164
    .line 165
    if-eqz v2, :cond_e

    .line 166
    .line 167
    iget-object v3, p1, Lmqy;->u:Loog;

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_f

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_e
    iget-object v2, p1, Lmqy;->u:Loog;

    .line 177
    .line 178
    if-eqz v2, :cond_f

    .line 179
    .line 180
    :goto_7
    goto :goto_b

    .line 181
    :cond_f
    iget-object v2, p0, Lmqy;->v:Loog;

    .line 182
    .line 183
    if-eqz v2, :cond_10

    .line 184
    .line 185
    iget-object v3, p1, Lmqy;->v:Loog;

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_11

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_10
    iget-object v2, p1, Lmqy;->v:Loog;

    .line 195
    .line 196
    if-eqz v2, :cond_11

    .line 197
    .line 198
    :goto_8
    goto :goto_b

    .line 199
    :cond_11
    iget-object v2, p0, Lmqy;->w:Loog;

    .line 200
    .line 201
    if-eqz v2, :cond_12

    .line 202
    .line 203
    iget-object v3, p1, Lmqy;->w:Loog;

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_13

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_12
    iget-object v2, p1, Lmqy;->w:Loog;

    .line 213
    .line 214
    if-eqz v2, :cond_13

    .line 215
    .line 216
    :goto_9
    goto :goto_b

    .line 217
    :cond_13
    iget-object v2, p0, Lmqy;->g:Ljava/util/Map;

    .line 218
    .line 219
    if-eqz v2, :cond_14

    .line 220
    .line 221
    iget-object v3, p1, Lmqy;->g:Ljava/util/Map;

    .line 222
    .line 223
    invoke-static {v2, v3}, Lahxw;->F(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_15

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_14
    iget-object v2, p1, Lmqy;->g:Ljava/util/Map;

    .line 231
    .line 232
    if-eqz v2, :cond_15

    .line 233
    .line 234
    :goto_a
    goto :goto_b

    .line 235
    :cond_15
    iget-object p0, p0, Lmqy;->q:Lnzc;

    .line 236
    .line 237
    if-eqz p0, :cond_16

    .line 238
    .line 239
    iget-object p1, p1, Lmqy;->q:Lnzc;

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-nez p0, :cond_18

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_16
    iget-object p0, p1, Lmqy;->q:Lnzc;

    .line 249
    .line 250
    if-eqz p0, :cond_18

    .line 251
    .line 252
    :cond_17
    :goto_b
    move v0, v1

    .line 253
    :cond_18
    return v0
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final bridge synthetic l()Lffs;
    .locals 0

    .line 1
    invoke-super {p0}, Lfjs;->l()Lffs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lmqy;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final synthetic r()Lfhu;
    .locals 0

    .line 1
    new-instance p0, Lmqw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final synthetic u()Lfjt;
    .locals 0

    .line 1
    new-instance p0, Lmqx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
