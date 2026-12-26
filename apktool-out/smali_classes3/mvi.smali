.class public final Lmvi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/TreeMap;

.field public final j:Ljava/util/List;

.field public k:I

.field public l:I

.field public m:Lnf;

.field public n:I

.field public o:I

.field public final p:I

.field private final q:Landroid/util/DisplayMetrics;

.field private final r:Lmvg;


# direct methods
.method public constructor <init>(Lmvd;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lmvi;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lmvi;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lmvi;->f:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lmvi;->g:Z

    .line 12
    .line 13
    new-instance v1, Lmvg;

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, v3}, Lmvg;-><init>(ILmvh;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lmvi;->r:Lmvg;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lmvi;->h:Ljava/util/List;

    .line 28
    .line 29
    new-instance v1, Ljava/util/TreeMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lmvi;->i:Ljava/util/TreeMap;

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lmvi;->j:Ljava/util/List;

    .line 42
    .line 43
    iput v2, p0, Lmvi;->k:I

    .line 44
    .line 45
    iput v2, p0, Lmvi;->l:I

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    iput v1, p0, Lmvi;->n:I

    .line 49
    .line 50
    iput v2, p0, Lmvi;->o:I

    .line 51
    .line 52
    iget v1, p1, Lmvd;->a:I

    .line 53
    .line 54
    iput v1, p0, Lmvi;->n:I

    .line 55
    .line 56
    iput-object v3, p0, Lmvi;->m:Lnf;

    .line 57
    .line 58
    iget v1, p1, Lmvd;->c:I

    .line 59
    .line 60
    iput v1, p0, Lmvi;->a:I

    .line 61
    .line 62
    iget v1, p1, Lmvd;->b:I

    .line 63
    .line 64
    iput v1, p0, Lmvi;->b:I

    .line 65
    .line 66
    iget v1, p1, Lmvd;->f:I

    .line 67
    .line 68
    iput v1, p0, Lmvi;->p:I

    .line 69
    .line 70
    iget v1, p1, Lmvd;->d:I

    .line 71
    .line 72
    iput v1, p0, Lmvi;->c:I

    .line 73
    .line 74
    iput-boolean v0, p0, Lmvi;->d:Z

    .line 75
    .line 76
    iput-boolean v0, p0, Lmvi;->e:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lmvi;->f:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lmvi;->g:Z

    .line 81
    .line 82
    iget-object p1, p1, Lmvd;->e:Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    iput-object p1, p0, Lmvi;->q:Landroid/util/DisplayMetrics;

    .line 85
    .line 86
    return-void
.end method

.method public static c(Landroid/view/View;Lnf;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lmvi;->m(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1, p0}, Lnf;->c(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    return p0
.end method

.method public static m(Landroid/view/View;)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static final p(Lmvg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmvg;->d:Lmvh;

    .line 2
    .line 3
    return-void
.end method

.method private final s(Lmvj;)V
    .locals 1

    .line 1
    iget v0, p1, Lmvj;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmvi;->d(I)Lmvf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lmvf;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmve;

    .line 17
    .line 18
    iget p0, p0, Lmve;->a:I

    .line 19
    .line 20
    iput p0, p1, Lmvj;->a:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final t(Lmvj;)V
    .locals 1

    .line 1
    iget v0, p1, Lmvj;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmvi;->d(I)Lmvf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lmvf;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p0}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lmve;

    .line 16
    .line 17
    iget p0, p0, Lmve;->a:I

    .line 18
    .line 19
    iput p0, p1, Lmvj;->a:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final u(Lmvg;I)V
    .locals 10

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p1, Lmvg;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lmvf;

    .line 19
    .line 20
    iget-object v0, v0, Lmvf;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lmve;

    .line 33
    .line 34
    iget v0, v0, Lmve;->a:I

    .line 35
    .line 36
    if-lt p2, v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v0, p1, Lmvg;->c:I

    .line 40
    .line 41
    if-ge p2, v0, :cond_2

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1, p0}, Lmvg;->d(Lmvi;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    iget-object v0, p1, Lmvg;->f:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v2, -0x1

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    iget-object v0, p1, Lmvg;->e:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    invoke-static {v0}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lmvf;

    .line 73
    .line 74
    invoke-virtual {v0}, Lmvf;->a()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    add-int/2addr p2, v2

    .line 79
    if-ne v3, p2, :cond_d

    .line 80
    .line 81
    iget-object p2, v0, Lmvf;->e:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lmve;

    .line 88
    .line 89
    iget p2, p2, Lmve;->a:I

    .line 90
    .line 91
    iput p2, p1, Lmvg;->c:I

    .line 92
    .line 93
    iput v2, p1, Lmvg;->b:I

    .line 94
    .line 95
    sget-boolean p2, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e:Z

    .line 96
    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0, v0, p1}, Lmvi;->g(Lmvf;Lmvg;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    invoke-virtual {p1, v0}, Lmvg;->f(Lmvf;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    iput v1, p1, Lmvg;->c:I

    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v3, p1, Lmvg;->e:Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v3}, Lahxw;->I(Ljava/util/List;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move v5, v1

    .line 126
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    const/4 v7, 0x1

    .line 131
    if-eqz v6, :cond_8

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lmvf;

    .line 138
    .line 139
    iget-object v8, v6, Lmvf;->e:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-nez v9, :cond_7

    .line 146
    .line 147
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Lmve;

    .line 152
    .line 153
    iget v9, v9, Lmve;->a:I

    .line 154
    .line 155
    if-lt v9, p2, :cond_6

    .line 156
    .line 157
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lmve;

    .line 166
    .line 167
    iget v8, v8, Lmve;->a:I

    .line 168
    .line 169
    if-ge v8, p2, :cond_7

    .line 170
    .line 171
    invoke-virtual {v6}, Lmvf;->a()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-lt v8, p2, :cond_7

    .line 176
    .line 177
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :goto_2
    move v5, v7

    .line 181
    :cond_7
    goto :goto_1

    .line 182
    :cond_8
    move p2, v1

    .line 183
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-ge p2, v4, :cond_a

    .line 188
    .line 189
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lmvf;

    .line 194
    .line 195
    sget-boolean v6, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e:Z

    .line 196
    .line 197
    if-eqz v6, :cond_9

    .line 198
    .line 199
    invoke-virtual {p0, v4, p1}, Lmvi;->g(Lmvf;Lmvg;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    invoke-virtual {p1, v4}, Lmvg;->f(Lmvf;)V

    .line 204
    .line 205
    .line 206
    :goto_4
    add-int/lit8 p2, p2, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_a
    if-eqz v5, :cond_d

    .line 210
    .line 211
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_b

    .line 216
    .line 217
    invoke-static {v3}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lmvf;

    .line 222
    .line 223
    invoke-virtual {p0}, Lmvf;->a()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    add-int/2addr v1, v7

    .line 228
    :cond_b
    iput v1, p1, Lmvg;->c:I

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_c

    .line 235
    .line 236
    invoke-static {p1}, Lmvg;->i(Lmvg;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    iput v2, p1, Lmvg;->b:I

    .line 240
    .line 241
    :cond_d
    return-void
.end method


# virtual methods
.method public final a(Lnr;)I
    .locals 1

    .line 1
    iget p0, p0, Lmvi;->n:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lnr;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1}, Lnr;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr p0, v0

    .line 14
    invoke-virtual {p1}, Lnr;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lnr;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {p1}, Lnr;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int/2addr p0, v0

    .line 28
    invoke-virtual {p1}, Lnr;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    sub-int/2addr p0, p1

    .line 33
    return p0
.end method

.method public final b(Log;Lmvg;Lmvf;)I
    .locals 4

    .line 1
    iget-object p2, p2, Lmvg;->d:Lmvh;

    .line 2
    .line 3
    iget-object v0, p3, Lmvf;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lmve;

    .line 18
    .line 19
    iget v0, v0, Lmve;->a:I

    .line 20
    .line 21
    invoke-virtual {p1}, Log;->a()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    if-ne v0, p1, :cond_0

    .line 28
    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v3

    .line 32
    :goto_0
    if-nez p2, :cond_1

    .line 33
    .line 34
    if-nez p1, :cond_5

    .line 35
    .line 36
    iget v3, p0, Lmvi;->a:I

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget-boolean p3, p3, Lmvf;->i:Z

    .line 40
    .line 41
    iget-object v0, p2, Lmvh;->d:Landroid/graphics/Rect;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget p0, p0, Lmvi;->n:I

    .line 50
    .line 51
    invoke-virtual {p2, p0}, Lmvh;->b(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :cond_2
    move p3, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move p3, v3

    .line 58
    :cond_4
    :goto_1
    if-nez p3, :cond_5

    .line 59
    .line 60
    iget v3, p2, Lmvh;->c:I

    .line 61
    .line 62
    :cond_5
    :goto_2
    return v3
.end method

.method public final d(I)Lmvf;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lmvi;->i:Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lmvg;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lmvg;->h(I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lmvg;->a(I)Lmvf;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lmvf;->e:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object v0, p0, Lmvi;->h:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lmvg;

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Lmvg;->h(I)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Lmvg;->a(I)Lmvf;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lmvf;->e:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    :goto_1
    move-object p0, v1

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    goto :goto_0

    .line 86
    :cond_2
    iget-object p0, p0, Lmvi;->r:Lmvg;

    .line 87
    .line 88
    iget-object p0, p0, Lmvg;->f:Ljava/util/Map;

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lmvf;

    .line 99
    .line 100
    :cond_3
    :goto_2
    return-object p0
.end method

.method public final e(I)Lmvg;
    .locals 3

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lmvi;->i:Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lmvg;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lmvg;->h(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lmvg;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object p0, p0, Lmvi;->h:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lmvg;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lmvg;->h(I)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object p0, v1

    .line 63
    :cond_2
    :goto_1
    return-object p0
.end method

.method public final f(ILmvp;)Lmvg;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lmvi;->h:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget p2, p0, Lmvi;->b:I

    .line 14
    .line 15
    iget v2, p0, Lmvi;->a:I

    .line 16
    .line 17
    iget v3, p0, Lmvi;->c:I

    .line 18
    .line 19
    iget-object v4, p0, Lmvi;->q:Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    invoke-static {v0, p2, v2, v3, v4}, Lmvh;->d(Lmvp;IIILandroid/util/DisplayMetrics;)Lmvh;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v2, Lmvg;

    .line 26
    .line 27
    invoke-direct {v2, v1, p2}, Lmvg;-><init>(ILmvh;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    sget-boolean p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a:Z

    .line 34
    .line 35
    if-eqz p1, :cond_b

    .line 36
    .line 37
    iget-object p0, p0, Lmvi;->i:Ljava/util/TreeMap;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lmvg;

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    sget-boolean v1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a:Z

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lmvi;->i:Ljava/util/TreeMap;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lmvg;

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Lmvg;->h(I)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    sget-boolean v1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o:Z

    .line 83
    .line 84
    if-eqz v1, :cond_b

    .line 85
    .line 86
    sget-boolean v1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->c:Z

    .line 87
    .line 88
    if-eqz v1, :cond_b

    .line 89
    .line 90
    iget v1, v2, Lmvg;->a:I

    .line 91
    .line 92
    if-eq v1, p1, :cond_b

    .line 93
    .line 94
    invoke-interface {p2, p1}, Lmvp;->c(I)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_b

    .line 99
    .line 100
    invoke-virtual {p0, v2, p1}, Lmvi;->l(Lmvg;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-interface {p2, p1}, Lmvp;->c(I)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    iget v1, v2, Lmvg;->c:I

    .line 111
    .line 112
    if-ne p1, v1, :cond_5

    .line 113
    .line 114
    return-object v2

    .line 115
    :cond_3
    iget-object v1, p0, Lmvi;->h:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lmvg;

    .line 132
    .line 133
    invoke-virtual {v2, p1}, Lmvg;->h(I)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    sget-boolean v1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o:Z

    .line 140
    .line 141
    if-eqz v1, :cond_b

    .line 142
    .line 143
    sget-boolean v1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->c:Z

    .line 144
    .line 145
    if-eqz v1, :cond_b

    .line 146
    .line 147
    iget v1, v2, Lmvg;->a:I

    .line 148
    .line 149
    if-eq v1, p1, :cond_b

    .line 150
    .line 151
    invoke-interface {p2, p1}, Lmvp;->c(I)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_b

    .line 156
    .line 157
    invoke-virtual {p0, v2, p1}, Lmvi;->l(Lmvg;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    goto :goto_0

    .line 162
    :cond_5
    :goto_1
    if-ltz p1, :cond_9

    .line 163
    .line 164
    invoke-interface {p2, p1}, Lmvp;->c(I)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_6

    .line 169
    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    add-int/lit8 p1, p1, -0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a:Z

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    iget-object v0, p0, Lmvi;->i:Ljava/util/TreeMap;

    .line 180
    .line 181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lmvg;

    .line 190
    .line 191
    if-nez v2, :cond_b

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    iget-object v0, p0, Lmvi;->h:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lmvg;

    .line 211
    .line 212
    iget v1, v2, Lmvg;->a:I

    .line 213
    .line 214
    if-eq v1, p1, :cond_b

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    :goto_3
    iget v0, p0, Lmvi;->b:I

    .line 218
    .line 219
    iget v1, p0, Lmvi;->a:I

    .line 220
    .line 221
    iget v2, p0, Lmvi;->c:I

    .line 222
    .line 223
    iget-object v3, p0, Lmvi;->q:Landroid/util/DisplayMetrics;

    .line 224
    .line 225
    invoke-static {p2, v0, v1, v2, v3}, Lmvh;->d(Lmvp;IIILandroid/util/DisplayMetrics;)Lmvh;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    new-instance v2, Lmvg;

    .line 230
    .line 231
    invoke-direct {v2, p1, p2}, Lmvg;-><init>(ILmvh;)V

    .line 232
    .line 233
    .line 234
    iget-object p2, p0, Lmvi;->h:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    sget-boolean p2, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a:Z

    .line 240
    .line 241
    if-eqz p2, :cond_a

    .line 242
    .line 243
    iget-object p0, p0, Lmvi;->i:Ljava/util/TreeMap;

    .line 244
    .line 245
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p0, p1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    move-object v2, v0

    .line 254
    :cond_a
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    :cond_b
    return-object v2
.end method

.method final g(Lmvf;Lmvg;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p1}, Lmvg;->f(Lmvf;)V

    .line 2
    .line 3
    .line 4
    sget-boolean p2, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lmvi;->j:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/16 v0, 0x1e

    .line 15
    .line 16
    if-ge p2, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lmvf;->e()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmvi;->r:Lmvg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmvg;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmvi;->h:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lmvg;

    .line 23
    .line 24
    invoke-virtual {v0}, Lmvg;->e()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmvi;->r:Lmvg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmvg;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmvi;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmvi;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmvi;->h:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lmvg;

    .line 25
    .line 26
    invoke-virtual {v1}, Lmvg;->g()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lmvi;->h:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lmvi;->i:Ljava/util/TreeMap;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/TreeMap;->clear()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final k(Log;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmvi;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Log;->a()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lmvg;

    .line 18
    .line 19
    iget-object v0, v0, Lmvg;->f:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lmvf;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lmvi;->q(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final l(Lmvg;I)V
    .locals 7

    .line 1
    new-instance v0, Linj;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p2, v1}, Linj;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lmvi;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 10
    .line 11
    .line 12
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lmvi;->i:Ljava/util/TreeMap;

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/SortedMap;->clear()V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->g:Z

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p1, Lmvg;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lmvf;

    .line 47
    .line 48
    iget-object v0, v0, Lmvf;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lmve;

    .line 61
    .line 62
    iget v0, v0, Lmve;->a:I

    .line 63
    .line 64
    if-ge p2, v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lmvg;->d(Lmvi;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_1
    iget v0, p1, Lmvg;->c:I

    .line 71
    .line 72
    if-ge p2, v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lmvg;->d(Lmvi;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v2, p1, Lmvg;->e:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v2}, Lahxw;->I(Ljava/util/List;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move v4, v1

    .line 94
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lmvf;

    .line 105
    .line 106
    iget-object v6, v5, Lmvf;->e:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_3

    .line 113
    .line 114
    invoke-virtual {v5}, Lmvf;->a()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-lt v6, p2, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    :cond_3
    goto :goto_0

    .line 125
    :cond_4
    move v3, v1

    .line 126
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-ge v3, v5, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lmvf;

    .line 137
    .line 138
    sget-boolean v6, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e:Z

    .line 139
    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    invoke-virtual {p0, v5, p1}, Lmvi;->g(Lmvf;Lmvg;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-virtual {p1, v5}, Lmvg;->f(Lmvf;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    if-eqz v4, :cond_9

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    const/4 v0, -0x1

    .line 159
    if-nez p0, :cond_8

    .line 160
    .line 161
    invoke-static {v2}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lmvf;

    .line 166
    .line 167
    invoke-virtual {p0}, Lmvf;->a()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    add-int/lit8 v1, p0, 0x1

    .line 172
    .line 173
    iput v1, p1, Lmvg;->c:I

    .line 174
    .line 175
    add-int/2addr p2, v0

    .line 176
    if-eq p0, p2, :cond_7

    .line 177
    .line 178
    move p0, v0

    .line 179
    :cond_7
    iput p0, p1, Lmvg;->b:I

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    iput v1, p1, Lmvg;->c:I

    .line 183
    .line 184
    invoke-static {p1}, Lmvg;->i(Lmvg;)V

    .line 185
    .line 186
    .line 187
    iput v0, p1, Lmvg;->b:I

    .line 188
    .line 189
    :cond_9
    :goto_3
    return-void
.end method

.method public final n(Lmvj;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lmvj;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lmvi;->s(Lmvj;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lmvi;->t(Lmvj;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lmvi;->t(Lmvj;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-direct {p0, p1}, Lmvi;->s(Lmvj;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final o(Landroid/view/View;ILog;Lmvm;Lmvp;)I
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lmvi;->d(I)Lmvf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move p2, v1

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v2, v0, Lmvf;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    xor-int/2addr v3, v4

    .line 18
    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lmve;

    .line 26
    .line 27
    iget v2, v2, Lmve;->a:I

    .line 28
    .line 29
    invoke-virtual {p0, p2, p5}, Lmvi;->f(ILmvp;)Lmvg;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lmvi;->p(Lmvg;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p3, p2, v0}, Lmvi;->b(Log;Lmvg;Lmvf;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget p3, p0, Lmvi;->n:I

    .line 41
    .line 42
    const/4 p5, -0x1

    .line 43
    if-eq p3, v4, :cond_1

    .line 44
    .line 45
    iget p3, p4, Lmvm;->f:I

    .line 46
    .line 47
    if-ne p3, v4, :cond_1

    .line 48
    .line 49
    iget p3, p4, Lmvm;->e:I

    .line 50
    .line 51
    if-ne p3, p5, :cond_1

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    :cond_1
    move v1, p2

    .line 56
    :cond_2
    iget-object p3, p0, Lmvi;->m:Lnf;

    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v0, v0, Lmvf;->a:I

    .line 62
    .line 63
    sub-int/2addr v0, p2

    .line 64
    iget p0, p0, Lmvi;->p:I

    .line 65
    .line 66
    add-int/lit8 v2, p0, -0x1

    .line 67
    .line 68
    if-eqz p0, :cond_6

    .line 69
    .line 70
    if-eq v2, v4, :cond_4

    .line 71
    .line 72
    const/4 p0, 0x2

    .line 73
    if-eq v2, p0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p3, p1}, Lnf;->b(Landroid/view/View;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    sub-int/2addr v0, p1

    .line 80
    iget p1, p4, Lmvm;->f:I

    .line 81
    .line 82
    div-int/2addr v0, p0

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget p0, p4, Lmvm;->f:I

    .line 85
    .line 86
    if-ne p0, p5, :cond_5

    .line 87
    .line 88
    invoke-virtual {p3, p1}, Lnf;->b(Landroid/view/View;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget p0, p4, Lmvm;->f:I

    .line 94
    .line 95
    if-eq p0, p5, :cond_5

    .line 96
    .line 97
    invoke-virtual {p3, p1}, Lnf;->b(Landroid/view/View;)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    :goto_0
    sub-int/2addr v0, p0

    .line 102
    :goto_1
    add-int p2, v0, v1

    .line 103
    .line 104
    :cond_5
    :goto_2
    return p2

    .line 105
    :cond_6
    const/4 p0, 0x0

    .line 106
    throw p0
.end method

.method public final q(I)V
    .locals 3

    .line 1
    new-instance v0, Linj;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Linj;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lmvi;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 10
    .line 11
    .line 12
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lmvi;->i:Ljava/util/TreeMap;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/SortedMap;->clear()V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lmvi;->i:Ljava/util/TreeMap;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lmvg;

    .line 56
    .line 57
    :goto_0
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-direct {p0, v0, p1}, Lmvi;->u(Lmvg;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-static {v1}, Lahxw;->I(Ljava/util/List;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lmvg;

    .line 82
    .line 83
    invoke-direct {p0, v1, p1}, Lmvi;->u(Lmvg;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_2
    return-void
.end method

.method public final r(Lmvp;)Lmvh;
    .locals 3

    .line 1
    iget v0, p0, Lmvi;->b:I

    .line 2
    .line 3
    iget v1, p0, Lmvi;->a:I

    .line 4
    .line 5
    iget v2, p0, Lmvi;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lmvi;->q:Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2, p0}, Lmvh;->d(Lmvp;IIILandroid/util/DisplayMetrics;)Lmvh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
