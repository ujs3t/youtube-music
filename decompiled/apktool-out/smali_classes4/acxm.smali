.class public final Lacxm;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lacxn;

.field public c:I

.field public d:F

.field public e:Landroid/graphics/Typeface;

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field private final k:Landroid/content/res/Resources;

.field private final l:Ljava/util/List;

.field private final m:Ljava/util/List;

.field private final n:Ljava/util/List;

.field private final o:Ljava/util/List;

.field private p:Lacxb;

.field private q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacxm;->l:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lacxm;->m:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lacxm;->a:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lacxm;->n:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lacxm;->o:Ljava/util/List;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lacxm;->e:Landroid/graphics/Typeface;

    .line 41
    .line 42
    iput-object v0, p0, Lacxm;->p:Lacxb;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lacxm;->q:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lacxm;->k:Landroid/content/res/Resources;

    .line 52
    .line 53
    const v1, 0x7f07102b

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    float-to-int v0, v0

    .line 61
    new-instance v1, Lacxn;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Lacxn;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0, v0, v0, v0}, Lacxn;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lacxm;->b:Lacxn;

    .line 70
    .line 71
    return-void
.end method

.method private final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lacxm;->p:Lacxb;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lacxb;->c:Lacwy;

    .line 6
    .line 7
    iget-object v0, v0, Lacwy;->g:Lacwr;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lacwr;->a:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, Lacwr;->b:Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget p0, p0, Lacxm;->h:I

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p0, v0}, Laqe;->f(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget p0, p0, Lacxm;->h:I

    .line 36
    .line 37
    :goto_0
    return p0
.end method

.method private static final e(Ljava/util/List;Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge p1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "\n"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/2addr v2, p1

    .line 36
    :goto_1
    invoke-virtual {v1, p1, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 p1, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method private static final f(IIIIZ)I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    sub-int/2addr p1, p2

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    if-ne p3, v0, :cond_1

    .line 8
    .line 9
    sub-int/2addr p1, p0

    .line 10
    sub-int/2addr p1, p2

    .line 11
    int-to-double p1, p1

    .line 12
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 13
    .line 14
    div-double/2addr p1, v0

    .line 15
    double-to-int p1, p1

    .line 16
    add-int/2addr p1, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move p1, p0

    .line 19
    :goto_0
    if-eqz p4, :cond_2

    .line 20
    .line 21
    move p1, p0

    .line 22
    :cond_2
    return p1
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacxm;->q:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lacxm;->q:Z

    .line 6
    .line 7
    iget-object v0, p0, Lacxm;->b:Lacxn;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lacxn;->e(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lacxm;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lacxn;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lacxn;->e(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final b(Lacxb;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lacxm;->p:Lacxb;

    .line 2
    .line 3
    iget-object v0, p0, Lacxm;->m:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lacxm;->l:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lacxm;->n:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lacxm;->o:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    iget-boolean v2, p1, Lacxb;->f:Z

    .line 24
    .line 25
    iget-object v2, p1, Lacxb;->d:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lacxm;->e(Ljava/util/List;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lacxb;->e:Ljava/lang/CharSequence;

    .line 31
    .line 32
    invoke-static {v1, p1}, Lacxm;->e(Ljava/util/List;Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lacxm;->c()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lacxm;->requestLayout()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacxm;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lacxn;

    .line 18
    .line 19
    invoke-direct {p0}, Lacxm;->d()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Lacxn;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lacxm;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lacxm;->o:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_a

    .line 10
    .line 11
    iget-object v2, v0, Lacxm;->n:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_a

    .line 18
    .line 19
    sub-int v3, p4, p2

    .line 20
    .line 21
    invoke-virtual {v0}, Lacxm;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v0}, Lacxm;->getPaddingRight()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    sub-int/2addr v3, v5

    .line 30
    invoke-virtual {v0}, Lacxm;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget-object v6, v0, Lacxm;->p:Lacxb;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    iget-object v8, v6, Lacxb;->c:Lacwy;

    .line 40
    .line 41
    iget v8, v8, Lacwy;->b:I

    .line 42
    .line 43
    move-object v9, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v8, 0x22

    .line 46
    .line 47
    move-object v9, v7

    .line 48
    :goto_0
    if-eqz v9, :cond_1

    .line 49
    .line 50
    iget-object v9, v9, Lacxb;->c:Lacwy;

    .line 51
    .line 52
    iget-object v9, v9, Lacwy;->g:Lacwr;

    .line 53
    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    iget v9, v9, Lacwr;->c:I

    .line 57
    .line 58
    if-nez v9, :cond_3

    .line 59
    .line 60
    :cond_1
    and-int/lit8 v9, v8, 0x4

    .line 61
    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    const/4 v9, 0x3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v9, 0x2

    .line 67
    and-int/2addr v8, v9

    .line 68
    if-nez v8, :cond_3

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    :cond_3
    :goto_1
    const/4 v11, 0x0

    .line 72
    :goto_2
    iget-object v12, v0, Lacxm;->l:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    if-ge v11, v13, :cond_a

    .line 79
    .line 80
    iget-object v13, v0, Lacxm;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    check-cast v14, Lacxn;

    .line 87
    .line 88
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    check-cast v15, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    check-cast v16, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    iget-object v10, v6, Lacxb;->c:Lacwy;

    .line 111
    .line 112
    iget-boolean v10, v10, Lacwy;->f:Z

    .line 113
    .line 114
    if-eqz v10, :cond_4

    .line 115
    .line 116
    const/4 v10, 0x1

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    const/4 v10, 0x0

    .line 119
    :goto_3
    invoke-static {v4, v3, v15, v9, v10}, Lacxm;->f(IIIIZ)I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    iget-boolean v8, v0, Lacxm;->i:Z

    .line 124
    .line 125
    if-eqz v8, :cond_9

    .line 126
    .line 127
    if-nez v11, :cond_5

    .line 128
    .line 129
    iput-object v7, v14, Lacxn;->f:Landroid/util/Pair;

    .line 130
    .line 131
    move-object/from16 p5, v1

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    const/16 v18, 0x0

    .line 137
    .line 138
    add-int/lit8 v8, v11, -0x1

    .line 139
    .line 140
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Lacxn;

    .line 145
    .line 146
    invoke-virtual {v8}, Lacxn;->getLeft()I

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    sub-int v7, v15, v17

    .line 151
    .line 152
    invoke-virtual {v8}, Lacxn;->a()Landroid/text/StaticLayout;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-nez v8, :cond_6

    .line 157
    .line 158
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-static {v8, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    move-object/from16 p5, v1

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    .line 170
    .line 171
    .line 172
    move-result v17

    .line 173
    add-int/lit8 v0, v17, -0x1

    .line 174
    .line 175
    invoke-virtual {v8, v0}, Landroid/text/StaticLayout;->getLineLeft(I)F

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    move-object/from16 p5, v1

    .line 180
    .line 181
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v8, v0}, Landroid/text/StaticLayout;->getLineRight(I)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    :goto_4
    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Ljava/lang/Float;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    int-to-float v1, v7

    .line 206
    sub-float/2addr v0, v1

    .line 207
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v7, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v7, Ljava/lang/Float;

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    sub-float/2addr v7, v1

    .line 220
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, v14, Lacxn;->f:Landroid/util/Pair;

    .line 229
    .line 230
    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    add-int/lit8 v0, v0, -0x1

    .line 235
    .line 236
    if-lt v11, v0, :cond_7

    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    iput-object v0, v14, Lacxn;->g:Landroid/util/Pair;

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_7
    const/4 v0, 0x0

    .line 243
    add-int/lit8 v1, v11, 0x1

    .line 244
    .line 245
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Lacxn;

    .line 250
    .line 251
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {v4, v3, v1, v9, v10}, Lacxm;->f(IIIIZ)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    sub-int v1, v15, v1

    .line 266
    .line 267
    invoke-virtual {v7}, Lacxn;->a()Landroid/text/StaticLayout;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    if-nez v7, :cond_8

    .line 272
    .line 273
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v7, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    goto :goto_6

    .line 282
    :cond_8
    const/4 v8, 0x0

    .line 283
    invoke-virtual {v7, v8}, Landroid/text/StaticLayout;->getLineLeft(I)F

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-virtual {v7, v8}, Landroid/text/StaticLayout;->getLineRight(I)F

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-static {v10, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    :goto_6
    iget-object v10, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v10, Ljava/lang/Float;

    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    int-to-float v1, v1

    .line 312
    sub-float/2addr v10, v1

    .line 313
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v7, Ljava/lang/Float;

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    sub-float/2addr v7, v1

    .line 326
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v10, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iput-object v1, v14, Lacxn;->g:Landroid/util/Pair;

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_9
    move-object/from16 p5, v1

    .line 338
    .line 339
    move-object v0, v7

    .line 340
    :goto_7
    invoke-virtual {v14}, Lacxn;->getMeasuredWidth()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    add-int/2addr v1, v15

    .line 345
    invoke-virtual {v14}, Lacxn;->getMeasuredHeight()I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    add-int/2addr v7, v5

    .line 350
    invoke-virtual {v14, v15, v5, v1, v7}, Lacxn;->layout(IIII)V

    .line 351
    .line 352
    .line 353
    add-int v5, v5, v16

    .line 354
    .line 355
    add-int/lit8 v11, v11, 0x1

    .line 356
    .line 357
    move-object/from16 v1, p5

    .line 358
    .line 359
    move-object v7, v0

    .line 360
    move-object/from16 v0, p0

    .line 361
    .line 362
    goto/16 :goto_2

    .line 363
    .line 364
    :cond_a
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lacxm;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lacxm;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/2addr v2, v3

    .line 18
    invoke-virtual {p0}, Lacxm;->getPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p0}, Lacxm;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/2addr v3, v4

    .line 27
    sub-int v2, v0, v2

    .line 28
    .line 29
    sub-int v3, v1, v3

    .line 30
    .line 31
    const/high16 v4, -0x80000000

    .line 32
    .line 33
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    move v6, v5

    .line 43
    :goto_0
    iget-object v7, p0, Lacxm;->l:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-ge v6, v8, :cond_4

    .line 50
    .line 51
    iget-object v7, p0, Lacxm;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ge v6, v8, :cond_0

    .line 58
    .line 59
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lacxn;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    new-instance v8, Lacxn;

    .line 67
    .line 68
    invoke-virtual {p0}, Lacxm;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-direct {v8, v9}, Lacxn;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iget v9, p0, Lacxm;->c:I

    .line 76
    .line 77
    invoke-virtual {v8, v9}, Lacxn;->g(I)V

    .line 78
    .line 79
    .line 80
    iget v9, p0, Lacxm;->d:F

    .line 81
    .line 82
    invoke-virtual {v8, v9}, Lacxn;->h(F)V

    .line 83
    .line 84
    .line 85
    iget-object v9, p0, Lacxm;->e:Landroid/graphics/Typeface;

    .line 86
    .line 87
    invoke-virtual {v8, v9}, Lacxn;->i(Landroid/graphics/Typeface;)V

    .line 88
    .line 89
    .line 90
    iget v9, p0, Lacxm;->f:I

    .line 91
    .line 92
    invoke-virtual {v8, v9}, Lacxn;->c(I)V

    .line 93
    .line 94
    .line 95
    iget v9, p0, Lacxm;->g:I

    .line 96
    .line 97
    invoke-virtual {v8, v9}, Lacxn;->d(I)V

    .line 98
    .line 99
    .line 100
    iget-boolean v9, p0, Lacxm;->q:Z

    .line 101
    .line 102
    invoke-virtual {v8, v9}, Lacxn;->e(Z)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lacxm;->d()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-virtual {v8, v9}, Lacxn;->setBackgroundColor(I)V

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    iput-object v9, v8, Lacxn;->b:Landroid/text/StaticLayout;

    .line 114
    .line 115
    iput-object v9, v8, Lacxn;->a:Landroid/text/StaticLayout;

    .line 116
    .line 117
    invoke-virtual {v8}, Lacxn;->requestLayout()V

    .line 118
    .line 119
    .line 120
    iget-boolean v9, p0, Lacxm;->i:Z

    .line 121
    .line 122
    iput-boolean v9, v8, Lacxn;->d:Z

    .line 123
    .line 124
    iget-boolean v9, p0, Lacxm;->j:Z

    .line 125
    .line 126
    iput-boolean v9, v8, Lacxn;->e:Z

    .line 127
    .line 128
    iget-object v9, p0, Lacxm;->k:Landroid/content/res/Resources;

    .line 129
    .line 130
    const v10, 0x7f07102b

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    float-to-int v9, v9

    .line 138
    invoke-virtual {v8, v9, v9, v9, v9}, Lacxn;->setPadding(IIII)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v8}, Lacxm;->addView(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :goto_1
    iget-object v7, p0, Lacxm;->p:Lacxb;

    .line 148
    .line 149
    if-eqz v7, :cond_1

    .line 150
    .line 151
    iget-object v9, v7, Lacxb;->c:Lacwy;

    .line 152
    .line 153
    iget v9, v9, Lacwy;->b:I

    .line 154
    .line 155
    :cond_1
    iget-boolean v9, p0, Lacxm;->j:Z

    .line 156
    .line 157
    if-eqz v9, :cond_2

    .line 158
    .line 159
    if-eqz v7, :cond_2

    .line 160
    .line 161
    iget-object v7, v7, Lacxb;->c:Lacwy;

    .line 162
    .line 163
    iget-object v7, v7, Lacwy;->g:Lacwr;

    .line 164
    .line 165
    if-eqz v7, :cond_2

    .line 166
    .line 167
    iget v7, v7, Lacwr;->c:I

    .line 168
    .line 169
    if-eqz v7, :cond_2

    .line 170
    .line 171
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 172
    .line 173
    iput-object v7, v8, Lacxn;->c:Landroid/text/Layout$Alignment;

    .line 174
    .line 175
    :cond_2
    iget-object v7, p0, Lacxm;->m:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-ge v6, v9, :cond_3

    .line 182
    .line 183
    invoke-virtual {v8, v5}, Lacxn;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/lang/CharSequence;

    .line 191
    .line 192
    invoke-virtual {v8, v7}, Lacxn;->f(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v2, v3}, Lacxn;->measure(II)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    invoke-virtual {v8}, Lacxn;->b()V

    .line 200
    .line 201
    .line 202
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    :goto_3
    iget-object v8, p0, Lacxm;->a:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-ge v6, v9, :cond_5

    .line 217
    .line 218
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Lacxn;

    .line 223
    .line 224
    invoke-virtual {v8}, Lacxn;->b()V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v6, v6, 0x1

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_5
    iget-object v6, p0, Lacxm;->n:Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 233
    .line 234
    .line 235
    iget-object v8, p0, Lacxm;->o:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 238
    .line 239
    .line 240
    iget-boolean v9, p0, Lacxm;->j:Z

    .line 241
    .line 242
    if-eqz v9, :cond_6

    .line 243
    .line 244
    iget-object v9, p0, Lacxm;->p:Lacxb;

    .line 245
    .line 246
    if-eqz v9, :cond_6

    .line 247
    .line 248
    iget-object v9, v9, Lacxb;->c:Lacwy;

    .line 249
    .line 250
    iget-object v9, v9, Lacwy;->g:Lacwr;

    .line 251
    .line 252
    if-eqz v9, :cond_6

    .line 253
    .line 254
    iget v9, v9, Lacwr;->c:I

    .line 255
    .line 256
    if-eqz v9, :cond_6

    .line 257
    .line 258
    iget-object v9, p0, Lacxm;->b:Lacxn;

    .line 259
    .line 260
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 261
    .line 262
    iput-object v10, v9, Lacxn;->c:Landroid/text/Layout$Alignment;

    .line 263
    .line 264
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    move v9, v5

    .line 269
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-eqz v10, :cond_7

    .line 274
    .line 275
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    check-cast v10, Ljava/lang/CharSequence;

    .line 280
    .line 281
    iget-object v11, p0, Lacxm;->b:Lacxn;

    .line 282
    .line 283
    invoke-virtual {v11, v10}, Lacxn;->f(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v2, v3}, Lacxn;->measure(II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11}, Lacxn;->getMeasuredWidth()I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    invoke-virtual {v11}, Lacxn;->getMeasuredHeight()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    add-int/2addr v9, v11

    .line 312
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    goto :goto_4

    .line 317
    :cond_7
    invoke-virtual {p0}, Lacxm;->getPaddingLeft()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-virtual {p0}, Lacxm;->getPaddingRight()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    add-int/2addr v2, v3

    .line 326
    add-int/2addr v5, v2

    .line 327
    invoke-virtual {p0}, Lacxm;->getPaddingTop()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-virtual {p0}, Lacxm;->getPaddingBottom()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    add-int/2addr v2, v3

    .line 336
    add-int/2addr v9, v2

    .line 337
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    const/high16 v2, 0x40000000    # 2.0f

    .line 342
    .line 343
    if-ne p1, v4, :cond_8

    .line 344
    .line 345
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    goto :goto_5

    .line 350
    :cond_8
    if-ne p1, v2, :cond_9

    .line 351
    .line 352
    move v5, v0

    .line 353
    move p1, v2

    .line 354
    :cond_9
    :goto_5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    if-ne p2, v4, :cond_a

    .line 359
    .line 360
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    goto :goto_6

    .line 365
    :cond_a
    if-ne p1, v2, :cond_b

    .line 366
    .line 367
    move v9, v1

    .line 368
    :cond_b
    :goto_6
    invoke-virtual {p0, v5, v9}, Lacxm;->setMeasuredDimension(II)V

    .line 369
    .line 370
    .line 371
    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lacxm;->k:Landroid/content/res/Resources;

    .line 9
    .line 10
    const v1, 0x7f080877

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lacxm;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
