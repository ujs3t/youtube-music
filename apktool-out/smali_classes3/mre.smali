.class public final Lmre;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "mre"

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final c:Landroid/os/Handler;

.field private static final d:Ljava/text/BreakIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmre;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lmre;->c:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lmre;->d:Ljava/text/BreakIterator;

    .line 24
    .line 25
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "input_method"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static b(Landroid/view/View;ZLnvn;I)Lntl;
    .locals 4

    .line 1
    invoke-static {}, Lntl;->d()Lntj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lntj;->e(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lntj;->i:Lnvn;

    .line 9
    .line 10
    iput p3, v0, Lntj;->m:I

    .line 11
    .line 12
    instance-of p2, p0, Landroid/widget/EditText;

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    move-object p2, p0

    .line 17
    check-cast p2, Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    sget-object v1, Latrp;->a:Latrp;

    .line 28
    .line 29
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v2, Latrp;

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget v3, v2, Latrp;->b:I

    .line 44
    .line 45
    or-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    iput v3, v2, Latrp;->b:I

    .line 48
    .line 49
    iput-object p3, v2, Latrp;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Latrp;

    .line 56
    .line 57
    sget-object v2, Lattv;->a:Lattv;

    .line 58
    .line 59
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast v3, Lattv;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object v1, v3, Lattv;->d:Latrp;

    .line 74
    .line 75
    iget v1, v3, Lattv;->c:I

    .line 76
    .line 77
    or-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    iput v1, v3, Lattv;->c:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v1, Lattv;

    .line 91
    .line 92
    iget v3, v1, Lattv;->c:I

    .line 93
    .line 94
    or-int/lit8 v3, v3, 0x8

    .line 95
    .line 96
    iput v3, v1, Lattv;->c:I

    .line 97
    .line 98
    iput-boolean p0, v1, Lattv;->f:Z

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 108
    .line 109
    check-cast v1, Lattv;

    .line 110
    .line 111
    iget v3, v1, Lattv;->c:I

    .line 112
    .line 113
    or-int/lit8 v3, v3, 0x2

    .line 114
    .line 115
    iput v3, v1, Lattv;->c:I

    .line 116
    .line 117
    iput p0, v1, Lattv;->e:I

    .line 118
    .line 119
    sget-object p0, Lmre;->d:Ljava/text/BreakIterator;

    .line 120
    .line 121
    invoke-virtual {p0, p3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/text/BreakIterator;->first()I

    .line 125
    .line 126
    .line 127
    const/4 p3, 0x0

    .line 128
    :goto_0
    invoke-virtual {p0}, Ljava/text/BreakIterator;->next()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/4 v3, -0x1

    .line 133
    if-eq v1, v3, :cond_0

    .line 134
    .line 135
    add-int/lit8 p3, p3, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast p0, Lattv;

    .line 144
    .line 145
    iget v1, p0, Lattv;->c:I

    .line 146
    .line 147
    or-int/lit8 v1, v1, 0x10

    .line 148
    .line 149
    iput v1, p0, Lattv;->c:I

    .line 150
    .line 151
    iput p3, p0, Lattv;->g:I

    .line 152
    .line 153
    if-eqz p1, :cond_1

    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/widget/EditText;->getLineCount()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast p1, Lattv;

    .line 165
    .line 166
    iget p2, p1, Lattv;->c:I

    .line 167
    .line 168
    or-int/lit8 p2, p2, 0x40

    .line 169
    .line 170
    iput p2, p1, Lattv;->c:I

    .line 171
    .line 172
    iput p0, p1, Lattv;->i:I

    .line 173
    .line 174
    :cond_1
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lattv;

    .line 179
    .line 180
    sget-object p1, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 181
    .line 182
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lajkt;

    .line 187
    .line 188
    sget-object p2, Lattv;->b:Lajkx;

    .line 189
    .line 190
    invoke-virtual {p1, p2, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 198
    .line 199
    iput-object p0, v0, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 200
    .line 201
    :cond_2
    invoke-virtual {v0}, Lntj;->a()Lntl;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method

.method static c(Lffx;Lndd;Loog;Loog;Loog;Loog;Lnzc;Lnvs;Lkqf;ZZZZZLnto;Lnuc;Ljava/util/Map;Lmrb;Ljava/util/concurrent/atomic/AtomicBoolean;Lmrc;)Lffs;
    .locals 25
    .param p1    # Lndd;
        .annotation runtime Lflp;
        .end annotation
    .end param
    .param p2    # Loog;
        .annotation runtime Lflp;
        .end annotation
    .end param
    .param p3    # Loog;
        .annotation runtime Lflp;
        .end annotation
    .end param
    .param p4    # Loog;
        .annotation runtime Lflp;
        .end annotation
    .end param
    .param p5    # Loog;
        .annotation runtime Lflp;
        .end annotation
    .end param
    .param p6    # Lnzc;
        .annotation runtime Lflp;
        .end annotation
    .end param
    .param p7    # Lnvs;
        .annotation runtime Lflp;
        .end annotation
    .end param
    .param p8    # Lkqf;
        .annotation runtime Lflp;
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lflp;
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime Lflp;
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime Lflp;
        .end annotation
    .end param
    .param p12    # Z
        .annotation runtime Lflp;
        .end annotation
    .end param
    .param p13    # Z
        .annotation runtime Lflp;
        .end annotation
    .end param
    .param p14    # Lnto;
        .annotation runtime Lflp;
        .end annotation
    .end param
    .param p15    # Lnuc;
        .annotation runtime Lflp;
        .end annotation
    .end param
    .param p16    # Ljava/util/Map;
        .annotation runtime Lflp;
        .end annotation
    .end param

    move-object/from16 v2, p0

    move-object/from16 v1, p17

    move-object/from16 v7, p19

    .line 1
    new-instance v0, Lfsw;

    .line 2
    invoke-direct {v0}, Lfsw;-><init>()V

    new-instance v8, Lfsu;

    .line 3
    invoke-direct {v8, v2, v0}, Lfsu;-><init>(Lffx;Lfsw;)V

    iget-object v9, v2, Lffx;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    .line 5
    invoke-interface/range {p1 .. p1}, Lndd;->x()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 6
    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v5, v8, Lfsu;->a:Lfsw;

    iput-object v0, v5, Lfsw;->t:Landroid/graphics/drawable/Drawable;

    .line 7
    :cond_0
    invoke-interface/range {p1 .. p1}, Lndd;->a()I

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-interface/range {p1 .. p1}, Lndd;->a()I

    move-result v0

    iget-object v5, v8, Lfsu;->a:Lfsw;

    iput v0, v5, Lfsw;->a:I

    :cond_1
    if-eqz p9, :cond_2

    .line 9
    sget-boolean v0, Lmlk;->b:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    iget-object v11, v8, Lfsu;->a:Lfsw;

    iput-boolean v0, v11, Lfsw;->d:Z

    .line 10
    invoke-interface/range {p1 .. p1}, Lndd;->w()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 11
    invoke-interface/range {p1 .. p1}, Lndd;->g()Lnap;

    move-result-object v0

    move v14, v3

    .line 12
    :goto_1
    invoke-interface {v0}, Lnap;->g()I

    move-result v15

    if-ge v14, v15, :cond_7

    .line 13
    move-object v15, v0

    check-cast v15, Lnhy;

    .line 14
    invoke-virtual {v15, v14}, Lnhy;->L(I)Lniw;

    move-result-object v15

    if-eqz v15, :cond_6

    iget-wide v12, v15, Lniw;->c:J

    const-wide/16 v18, 0xc

    add-long v5, v12, v18

    invoke-static {v5, v6, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    if-nez v5, :cond_6

    const-wide/16 v5, 0x14

    add-long/2addr v12, v5

    invoke-static {v12, v13, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v12

    .line 15
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/4 v13, 0x0

    cmpl-float v12, v12, v13

    if-eqz v12, :cond_4

    invoke-interface {v15}, Lnba;->d()I

    move-result v12

    if-ne v12, v4, :cond_3

    iget-wide v12, v15, Lniw;->c:J

    add-long/2addr v12, v5

    invoke-static {v12, v13, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    .line 16
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v6, v8, Lfsu;->c:Lhez;

    .line 17
    invoke-virtual {v6, v5}, Lhez;->h(F)I

    move-result v5

    iput v5, v11, Lfsw;->D:I

    goto :goto_2

    .line 18
    :cond_3
    iget-wide v12, v15, Lniw;->c:J

    add-long/2addr v12, v5

    invoke-static {v12, v13, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    .line 19
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v6, v8, Lfsu;->c:Lhez;

    .line 20
    invoke-virtual {v6, v5}, Lhez;->i(F)I

    move-result v5

    iput v5, v11, Lfsw;->D:I

    .line 21
    :cond_4
    :goto_2
    invoke-interface {v0}, Lnap;->j()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Lnap;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_5
    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p15

    move-object v5, v11

    move-object v11, v15

    const/4 v6, 0x3

    move/from16 v15, p10

    .line 22
    invoke-static/range {v9 .. v15}, Lmzj;->h(Landroid/content/Context;Landroid/content/res/Resources;Lnba;Lnzc;Lnvs;Lnuc;Z)Landroid/graphics/Typeface;

    move-result-object v11

    move-object/from16 v24, v10

    if-eqz v11, :cond_8

    .line 23
    invoke-virtual {v8, v11}, Lfsu;->g(Landroid/graphics/Typeface;)V

    goto :goto_3

    :cond_6
    move-object/from16 v24, v10

    move-object v5, v11

    add-int/lit8 v14, v14, 0x1

    move-object v11, v5

    move-object/from16 v10, v24

    goto/16 :goto_1

    :cond_7
    move-object/from16 v24, v10

    move-object v5, v11

    const/4 v6, 0x3

    :cond_8
    :goto_3
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v17, p8

    move/from16 v18, p9

    move-object/from16 v12, p14

    move-object/from16 v15, p16

    move-object v11, v0

    move-object v10, v9

    move-object/from16 v9, p15

    .line 24
    invoke-static/range {v9 .. v22}, Lmzj;->j(Lnuc;Landroid/content/Context;Lnap;Lnto;Lnzc;Lnvs;Ljava/util/Map;Lnuu;Lkqf;ZZZZI)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v9, v10

    move-object/from16 v16, v11

    .line 25
    invoke-static/range {v16 .. v16}, Lmre;->e(Lnap;)Z

    move-result v10

    if-eqz v10, :cond_a

    .line 26
    move-object/from16 v10, v16

    check-cast v10, Lnhy;

    .line 27
    invoke-virtual {v10, v3}, Lnhy;->L(I)Lniw;

    move-result-object v10

    iget-wide v10, v10, Lniw;->c:J

    const-wide/16 v12, 0x18

    add-long/2addr v10, v12

    invoke-static {v10, v11, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v10

    int-to-long v10, v10

    const-wide/16 v12, 0x0

    cmp-long v12, v10, v12

    if-eqz v12, :cond_9

    long-to-int v10, v10

    .line 28
    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    iput-object v10, v5, Lfsw;->C:Landroid/content/res/ColorStateList;

    .line 29
    :cond_9
    invoke-static {v0}, La;->T(Ljava/lang/CharSequence;)V

    .line 30
    :cond_a
    invoke-static/range {v16 .. v16}, Lmre;->e(Lnap;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 31
    move-object/from16 v5, v16

    check-cast v5, Lnhy;

    .line 32
    invoke-virtual {v5, v3}, Lnhy;->L(I)Lniw;

    move-result-object v11

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move/from16 v15, p10

    move-object/from16 v14, p15

    move-object/from16 v10, v24

    .line 33
    invoke-static/range {v9 .. v15}, Lmzj;->h(Landroid/content/Context;Landroid/content/res/Resources;Lnba;Lnzc;Lnvs;Lnuc;Z)Landroid/graphics/Typeface;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 34
    invoke-virtual {v8, v5}, Lfsu;->g(Landroid/graphics/Typeface;)V

    .line 35
    :cond_b
    iget-object v5, v1, Lmrb;->f:Ljava/lang/String;

    .line 36
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    .line 37
    monitor-enter p17

    .line 38
    :try_start_0
    iget-object v11, v1, Lmrb;->b:Ljava/lang/String;

    .line 39
    iput-object v10, v1, Lmrb;->b:Ljava/lang/String;

    .line 40
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v24, v3

    if-eqz v11, :cond_c

    .line 41
    iget-object v3, v1, Lmrb;->f:Ljava/lang/String;

    monitor-exit p17

    goto :goto_5

    .line 42
    :cond_c
    iget-object v3, v1, Lmrb;->a:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_e

    .line 43
    :goto_4
    invoke-interface {v3, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 44
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    if-lt v10, v11, :cond_d

    .line 45
    iget-object v3, v1, Lmrb;->f:Ljava/lang/String;

    monitor-exit p17

    goto :goto_5

    :cond_d
    goto :goto_4

    :cond_e
    sget-object v3, Lmre;->a:Ljava/lang/String;

    sget-object v10, Lmre;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 47
    iput-object v3, v1, Lmrb;->f:Ljava/lang/String;

    .line 48
    monitor-exit p17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :goto_5
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v8, Lfsu;->a:Lfsw;

    iput-object v0, v1, Lfsw;->s:Ljava/lang/CharSequence;

    .line 50
    :cond_f
    invoke-virtual {v8, v3}, Lffp;->z(Ljava/lang/String;)V

    .line 51
    invoke-interface/range {v16 .. v16}, Lnap;->o()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    if-eq v0, v4, :cond_11

    if-eq v0, v6, :cond_10

    const v0, 0x800003

    .line 52
    invoke-virtual {v8, v0}, Lfsu;->e(I)V

    iget-object v0, v8, Lfsu;->a:Lfsw;

    const/4 v5, 0x5

    iput v5, v0, Lfsw;->B:I

    goto :goto_6

    :cond_10
    const/4 v5, 0x5

    .line 53
    invoke-virtual {v8, v1}, Lfsu;->e(I)V

    goto :goto_6

    :cond_11
    const/4 v5, 0x5

    .line 54
    invoke-virtual {v8, v5}, Lfsu;->e(I)V

    goto :goto_6

    :cond_12
    const/4 v5, 0x5

    .line 55
    invoke-virtual {v8, v6}, Lfsu;->e(I)V

    .line 56
    :goto_6
    invoke-interface/range {v16 .. v16}, Lnap;->m()I

    move-result v0

    if-eq v0, v4, :cond_13

    .line 57
    invoke-interface/range {v16 .. v16}, Lnap;->m()I

    move-result v0

    invoke-static {v0}, Lmzj;->f(I)Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    invoke-virtual {v8, v0}, Lfsu;->d(Landroid/text/TextUtils$TruncateAt;)V

    .line 58
    :cond_13
    invoke-interface/range {v16 .. v16}, Lnap;->m()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_15

    .line 59
    invoke-interface/range {v16 .. v16}, Lnap;->p()I

    move-result v0

    invoke-static {v0}, Lmzj;->g(I)Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    invoke-virtual {v8, v0}, Lfsu;->d(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_8

    .line 60
    :goto_7
    :try_start_1
    monitor-exit p17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_14
    move/from16 v24, v3

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v3, 0x0

    .line 61
    :cond_15
    :goto_8
    invoke-interface/range {p1 .. p1}, Lndd;->u()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 62
    invoke-interface/range {p1 .. p1}, Lndd;->f()Lnap;

    move-result-object v11

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v17, p8

    move/from16 v18, p9

    move-object/from16 v12, p14

    move-object/from16 v15, p16

    move-object v10, v9

    move-object/from16 v9, p15

    .line 63
    invoke-static/range {v9 .. v22}, Lmzj;->j(Lnuc;Landroid/content/Context;Lnap;Lnto;Lnzc;Lnvs;Ljava/util/Map;Lnuu;Lkqf;ZZZZI)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v9, v10

    iget-object v1, v8, Lfsu;->a:Lfsw;

    iput-object v0, v1, Lfsw;->g:Ljava/lang/CharSequence;

    :cond_16
    if-eqz p2, :cond_17

    .line 64
    sget v0, Lmqt;->C:I

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v24

    const/16 v23, 0x1

    aput-object p2, v0, v23

    const-class v1, Lmqt;

    const-string v10, "EditableText"

    const v11, 0x16898168

    .line 65
    invoke-static {v1, v10, v2, v11, v0}, Lmqt;->o(Ljava/lang/Class;Ljava/lang/String;Lffx;I[Ljava/lang/Object;)Lfhk;

    move-result-object v0

    iget-object v1, v8, Lfsu;->a:Lfsw;

    iput-object v0, v1, Lfsw;->G:Lfhk;

    :cond_17
    if-nez p3, :cond_18

    if-nez p4, :cond_18

    if-nez p11, :cond_18

    .line 66
    invoke-interface/range {p1 .. p1}, Lndd;->l()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 67
    :cond_18
    sget v0, Lmqt;->C:I

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v2, v0, v24

    const/16 v23, 0x1

    aput-object p3, v0, v23

    aput-object p4, v0, v4

    const-class v1, Lmqt;

    const-string v10, "EditableText"

    const v11, -0x75b371c5

    .line 68
    invoke-static {v1, v10, v2, v11, v0}, Lmqt;->o(Ljava/lang/Class;Ljava/lang/String;Lffx;I[Ljava/lang/Object;)Lfhk;

    move-result-object v0

    iget-object v1, v8, Lffp;->b:Lffs;

    .line 69
    invoke-virtual {v1}, Lffs;->k()Lffo;

    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lffo;->d()Lfjg;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfjg;->p(Lfhk;)V

    .line 71
    :cond_19
    invoke-interface/range {p1 .. p1}, Lndd;->y()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v10, 0x4

    if-eq v0, v4, :cond_1c

    if-eq v0, v6, :cond_1b

    if-eq v0, v10, :cond_1a

    move/from16 v0, v24

    goto :goto_9

    :cond_1a
    const/16 v0, 0x1000

    goto :goto_9

    :cond_1b
    const/16 v0, 0x2000

    goto :goto_9

    :cond_1c
    const/16 v0, 0x4000

    .line 72
    :goto_9
    invoke-interface/range {p1 .. p1}, Lndd;->z()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    packed-switch v1, :pswitch_data_0

    .line 73
    :pswitch_0
    invoke-interface/range {p1 .. p1}, Lndd;->d()I

    move-result v1

    const/4 v15, 0x1

    if-ne v1, v15, :cond_1d

    goto :goto_b

    :pswitch_1
    const/16 v13, 0x60

    goto :goto_a

    :pswitch_2
    const/16 v13, 0x10

    goto :goto_a

    :pswitch_3
    const/16 v13, 0x20

    goto :goto_a

    :pswitch_4
    const/16 v13, 0x2002

    goto :goto_a

    :pswitch_5
    move v13, v6

    goto :goto_a

    :pswitch_6
    move v13, v4

    :goto_a
    const/4 v15, 0x1

    goto :goto_c

    .line 74
    :cond_1d
    iget-object v1, v8, Lfsu;->a:Lfsw;

    iput-boolean v15, v1, Lfsw;->y:Z

    .line 75
    invoke-interface/range {p1 .. p1}, Lndd;->d()I

    move-result v12

    if-le v12, v15, :cond_1e

    .line 76
    invoke-interface/range {p1 .. p1}, Lndd;->d()I

    move-result v12

    iput v12, v1, Lfsw;->w:I

    :cond_1e
    :goto_b
    move v13, v15

    .line 77
    :goto_c
    invoke-interface/range {p1 .. p1}, Lndd;->i()Z

    move-result v1

    if-eq v15, v1, :cond_1f

    move/from16 v1, v24

    goto :goto_d

    :cond_1f
    const/high16 v1, 0x80000

    :goto_d
    or-int/2addr v13, v0

    iget-object v12, v8, Lfsu;->a:Lfsw;

    or-int/2addr v13, v1

    iput v13, v12, Lfsw;->v:I

    if-eqz p11, :cond_20

    .line 78
    invoke-interface/range {p1 .. p1}, Lndd;->o()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 79
    invoke-interface/range {p1 .. p1}, Lndd;->k()Z

    move-result v0

    invoke-virtual/range {p18 .. p18}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eq v0, v1, :cond_20

    if-eqz v3, :cond_20

    sget-object v14, Lmre;->c:Landroid/os/Handler;

    new-instance v0, Llld;

    move v1, v4

    const/4 v4, 0x6

    move/from16 v16, v5

    const/4 v5, 0x0

    move v10, v1

    move/from16 v11, v24

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Llld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 80
    invoke-virtual {v14, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_e

    :cond_20
    move v10, v4

    move/from16 v16, v5

    move/from16 v11, v24

    .line 81
    invoke-interface/range {p1 .. p1}, Lndd;->k()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface/range {p1 .. p1}, Lndd;->m()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 82
    :cond_21
    sget v0, Lmqt;->C:I

    new-array v0, v15, [Ljava/lang/Object;

    aput-object v2, v0, v11

    const-class v1, Lmqt;

    const-string v4, "EditableText"

    const v5, 0x6b77f193

    .line 83
    invoke-static {v1, v4, v2, v5, v0}, Lmqt;->o(Ljava/lang/Class;Ljava/lang/String;Lffx;I[Ljava/lang/Object;)Lfhk;

    move-result-object v0

    .line 84
    invoke-virtual {v8, v0}, Lffp;->I(Lfhk;)V

    .line 85
    :cond_22
    :goto_e
    invoke-interface/range {p1 .. p1}, Lndd;->j()Z

    move-result v0

    xor-int/2addr v0, v15

    iput-boolean v0, v12, Lfsw;->b:Z

    .line 86
    invoke-interface/range {p1 .. p1}, Lndd;->j()Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v3, :cond_23

    .line 87
    invoke-static {v2, v3}, Lfsw;->aE(Lffx;Ljava/lang/String;)V

    :cond_23
    new-instance v1, Landroid/util/TypedValue;

    .line 88
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 89
    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v3, 0x1010099

    .line 90
    invoke-virtual {v0, v3, v1, v15}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 91
    :try_start_2
    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    .line 92
    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    move v1, v13

    move v4, v15

    move/from16 v5, v16

    goto :goto_10

    :catch_0
    move-exception v0

    .line 93
    sget-object v3, Latue;->a:Latue;

    .line 94
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v3

    sget-object v4, Latsj;->o:Latsj;

    .line 95
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 96
    check-cast v5, Latue;

    iget v4, v4, Latsj;->I:I

    iput v4, v5, Latue;->d:I

    iget v4, v5, Latue;->b:I

    or-int/2addr v4, v10

    iput v4, v5, Latue;->b:I

    .line 97
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    .line 99
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 100
    check-cast v4, Latue;

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Latue;->b:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v4, Latue;->b:I

    iput-object v1, v4, Latue;->l:Ljava/lang/String;

    .line 102
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Latue;

    new-array v3, v11, [Ljava/lang/Object;

    move/from16 v5, v16

    const-string v16, "Highlight Color (attribute = android.R.attr.textColorHighlight) is associated with undefined."

    move v4, v13

    move-object v13, v1

    move v1, v4

    move-object/from16 v12, p7

    move-object/from16 v14, p15

    move-object/from16 v17, v3

    move v4, v15

    move-object v15, v0

    .line 103
    invoke-interface/range {v12 .. v17}, Lnvs;->g(Latue;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :cond_24
    move v1, v13

    move v4, v15

    move/from16 v5, v16

    :goto_f
    move v3, v11

    :goto_10
    if-eqz v3, :cond_25

    .line 104
    iget-object v0, v8, Lfsu;->a:Lfsw;

    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lfsw;->f:Ljava/lang/Integer;

    .line 106
    :cond_25
    invoke-interface/range {p1 .. p1}, Lndd;->v()Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_29

    .line 107
    invoke-interface/range {p1 .. p1}, Lndd;->A()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v0, v4, :cond_28

    if-eq v0, v10, :cond_2a

    if-eq v0, v6, :cond_27

    const/4 v6, 0x4

    if-eq v0, v6, :cond_26

    if-ne v0, v5, :cond_29

    move v6, v3

    goto :goto_11

    :cond_26
    move v6, v5

    goto :goto_11

    :cond_27
    const/4 v6, 0x4

    goto :goto_11

    :cond_28
    move v6, v10

    goto :goto_11

    :cond_29
    move v6, v11

    :cond_2a
    :goto_11
    if-eqz p5, :cond_2f

    .line 108
    invoke-static/range {p1 .. p1}, Lgzh;->aj(Lndd;)Z

    move-result v0

    move-object/from16 v5, p5

    if-eqz v0, :cond_2b

    .line 109
    invoke-static {v2, v5}, Lmqt;->aE(Lffx;Loog;)Lfhk;

    move-result-object v0

    .line 110
    invoke-virtual {v8, v0}, Lfsu;->c(Lfhk;)V

    goto :goto_13

    .line 111
    :cond_2b
    invoke-virtual {v5}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    move-result-object v0

    .line 112
    invoke-static {v0}, Lgzh;->ai(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 113
    invoke-interface/range {p1 .. p1}, Lndd;->v()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 114
    invoke-static {v6, v8, v1}, Lmre;->d(ILfsu;I)V

    goto :goto_12

    .line 115
    :cond_2c
    invoke-static {v3, v8, v1}, Lmre;->d(ILfsu;I)V

    .line 116
    :goto_12
    invoke-static {v2, v5}, Lmqt;->aE(Lffx;Loog;)Lfhk;

    move-result-object v0

    .line 117
    invoke-virtual {v8, v0}, Lfsu;->c(Lfhk;)V

    goto :goto_13

    .line 118
    :cond_2d
    new-instance v0, Lfth;

    move/from16 v1, p13

    move-object/from16 v12, p14

    move-object/from16 v14, p15

    invoke-direct {v0, v5, v12, v14, v1}, Lfth;-><init>(Loog;Lnto;Lnuc;Z)V

    iget-object v1, v8, Lfsu;->a:Lfsw;

    iget-object v3, v1, Lfsw;->E:Ljava/util/List;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v3, v5, :cond_2e

    new-instance v3, Ljava/util/ArrayList;

    .line 119
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lfsw;->E:Ljava/util/List;

    :cond_2e
    iget-object v1, v1, Lfsw;->E:Ljava/util/List;

    .line 120
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    :cond_2f
    :goto_13
    invoke-interface/range {p1 .. p1}, Lndd;->v()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 122
    invoke-virtual {v8, v6}, Lfsu;->f(I)V

    :cond_30
    new-instance v0, Ljava/util/ArrayList;

    .line 123
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p12, :cond_31

    new-instance v1, Lmra;

    .line 124
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 125
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_31
    if-eqz v7, :cond_32

    .line 126
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    :cond_32
    invoke-interface/range {p1 .. p1}, Lndd;->e()I

    move-result v1

    if-lez v1, :cond_35

    new-instance v1, Ljava/util/ArrayList;

    .line 128
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v3, v11

    .line 129
    :goto_14
    invoke-interface/range {p1 .. p1}, Lndd;->e()I

    move-result v5

    if-ge v3, v5, :cond_33

    move-object/from16 v5, p1

    .line 130
    invoke-interface {v5, v3}, Lndd;->h(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_33
    move-object/from16 v5, p1

    iget-object v3, v8, Lfsu;->a:Lfsw;

    iget-object v6, v3, Lfsw;->A:Ljava/util/List;

    .line 131
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_34

    iput-object v1, v3, Lfsw;->A:Ljava/util/List;

    goto :goto_15

    .line 132
    :cond_34
    iget-object v6, v3, Lfsw;->A:Ljava/util/List;

    .line 133
    invoke-interface {v6, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    :goto_15
    invoke-interface {v5}, Lndd;->s()Z

    move-result v1

    if-eqz v1, :cond_35

    .line 135
    sget v1, Lmqt;->C:I

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v2, v1, v11

    const-class v4, Lmqt;

    const-string v5, "EditableText"

    const v6, -0x3d998362

    .line 136
    invoke-static {v4, v5, v2, v6, v1}, Lmqt;->o(Ljava/lang/Class;Ljava/lang/String;Lffx;I[Ljava/lang/Object;)Lfhk;

    move-result-object v1

    iput-object v1, v3, Lfsw;->I:Lfhk;

    :cond_35
    iget-object v1, v8, Lfsu;->a:Lfsw;

    iget-object v2, v1, Lfsw;->u:Ljava/util/List;

    .line 137
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_36

    iput-object v0, v1, Lfsw;->u:Ljava/util/List;

    goto :goto_16

    .line 138
    :cond_36
    iget-object v1, v1, Lfsw;->u:Ljava/util/List;

    .line 139
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 140
    :goto_16
    invoke-virtual {v8}, Lfsu;->b()Lfsw;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method private static d(ILfsu;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lfsu;->f(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lfsu;->a:Lfsw;

    .line 5
    .line 6
    const p1, -0x20001

    .line 7
    .line 8
    .line 9
    and-int/2addr p2, p1

    .line 10
    iput p2, p0, Lfsw;->z:I

    .line 11
    .line 12
    return-void
.end method

.method private static e(Lnap;)Z
    .locals 11

    .line 1
    invoke-interface {p0}, Lnap;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_2

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lnhy;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lnhy;->L(I)Lniw;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0}, Lnap;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Lnap;->h()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-long v3, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    :goto_0
    iget-wide v5, v0, Lmlr;->c:J

    .line 35
    .line 36
    const-wide/16 v7, 0x8

    .line 37
    .line 38
    add-long/2addr v5, v7

    .line 39
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    and-int/lit8 p0, p0, 0x2

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    iget-wide v5, v0, Lniw;->c:J

    .line 48
    .line 49
    const-wide/16 v7, 0x10

    .line 50
    .line 51
    add-long/2addr v5, v7

    .line 52
    invoke-static {v5, v6, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-long v5, p0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-wide v5, v3

    .line 59
    :goto_1
    iget-wide v7, v0, Lniw;->c:J

    .line 60
    .line 61
    const-wide/16 v9, 0xc

    .line 62
    .line 63
    add-long/2addr v7, v9

    .line 64
    invoke-static {v7, v8, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    cmp-long p0, v3, v5

    .line 71
    .line 72
    if-gtz p0, :cond_2

    .line 73
    .line 74
    move v1, v2

    .line 75
    :cond_2
    return v1
.end method
