.class public final Lfiw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final A:Ljava/util/Set;

.field private final B:Lhkr;

.field public final a:Lagp;

.field public final b:Ljava/util/Map;

.field public c:[J

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Lagp;

.field public final h:Lffx;

.field public final i:Lfir;

.field public final j:Landroid/graphics/Rect;

.field public final k:Lfiv;

.field public l:I

.field public m:I

.field public n:I

.field public o:Lfhx;

.field public p:Lfhx;

.field public final q:Lfuc;

.field public r:Lfuk;

.field public final s:Lfvb;

.field public final t:Lfks;

.field public u:Lfks;

.field public final v:Llch;

.field public final w:Lafbf;

.field public final x:Ljtr;

.field public final y:Ljtr;

.field private final z:Lagp;


# direct methods
.method public constructor <init>(Lfir;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagp;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lagp;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lfiw;->g:Lagp;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lfiw;->j:Landroid/graphics/Rect;

    .line 19
    .line 20
    new-instance v0, Llch;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v2}, Llch;-><init>([B)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lfiw;->v:Llch;

    .line 27
    .line 28
    new-instance v0, Lfiv;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lfiw;->k:Lfiv;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lfiw;->n:I

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lfiw;->A:Ljava/util/Set;

    .line 44
    .line 45
    new-instance v0, Lhkr;

    .line 46
    .line 47
    invoke-direct {v0}, Lhkr;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lfiw;->B:Lhkr;

    .line 51
    .line 52
    sget-boolean v0, Lflv;->a:Z

    .line 53
    .line 54
    new-instance v0, Lagp;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lagp;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lfiw;->a:Lagp;

    .line 60
    .line 61
    new-instance v0, Lagp;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lagp;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lfiw;->z:Lagp;

    .line 67
    .line 68
    iget-object v0, p1, Lfir;->y:Lffx;

    .line 69
    .line 70
    iput-object v0, p0, Lfiw;->h:Lffx;

    .line 71
    .line 72
    iput-object p1, p0, Lfiw;->i:Lfir;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lfiw;->d:Z

    .line 76
    .line 77
    sget-boolean v1, Lflv;->d:Z

    .line 78
    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    new-instance v1, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object v1, v2

    .line 88
    :goto_0
    iput-object v1, p0, Lfiw;->b:Ljava/util/Map;

    .line 89
    .line 90
    invoke-static {p1}, Lfik;->c(Lfir;)Lfuc;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lfiw;->q:Lfuc;

    .line 95
    .line 96
    new-instance v1, Lafbf;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lafbf;-><init>(Lfiw;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lfiw;->w:Lafbf;

    .line 102
    .line 103
    sget-boolean v3, Lflv;->q:Z

    .line 104
    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    sget-object v3, Lfvb;->a:Lfvb;

    .line 108
    .line 109
    iput-object v3, p0, Lfiw;->s:Lfvb;

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lafbf;->q(Lfup;)Ljtr;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, p0, Lfiw;->x:Ljtr;

    .line 116
    .line 117
    iget-object v3, v3, Ljtr;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lfva;

    .line 120
    .line 121
    iput-object p1, v3, Lfva;->g:Lfua;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    iput-object v2, p0, Lfiw;->s:Lfvb;

    .line 125
    .line 126
    iput-object v2, p0, Lfiw;->x:Ljtr;

    .line 127
    .line 128
    :goto_1
    sget-boolean p1, Lflv;->r:Z

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    sget-boolean p1, Lffi;->a:Z

    .line 133
    .line 134
    if-ne v0, p1, :cond_2

    .line 135
    .line 136
    const-string v2, "LithoAnimationDebug"

    .line 137
    .line 138
    :cond_2
    if-eqz v2, :cond_4

    .line 139
    .line 140
    sget-object p1, Lfks;->b:Lfks;

    .line 141
    .line 142
    if-nez p1, :cond_3

    .line 143
    .line 144
    new-instance p1, Lfks;

    .line 145
    .line 146
    invoke-direct {p1, v2}, Lfks;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sput-object p1, Lfks;->b:Lfks;

    .line 150
    .line 151
    :cond_3
    sget-object p1, Lfks;->b:Lfks;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    sget-object p1, Lfks;->a:Lfks;

    .line 155
    .line 156
    :goto_2
    iput-object p1, p0, Lfiw;->t:Lfks;

    .line 157
    .line 158
    invoke-virtual {v1, p1}, Lafbf;->q(Lfup;)Ljtr;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lfiw;->y:Ljtr;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    iput-object v2, p0, Lfiw;->t:Lfks;

    .line 166
    .line 167
    iput-object v2, p0, Lfiw;->y:Ljtr;

    .line 168
    .line 169
    :goto_3
    return-void
.end method

.method public static D(Lffs;Lffx;Lffs;Lffx;)Z
    .locals 3

    .line 1
    sget-object v0, Lfuj;->b:Ljpd;

    .line 2
    .line 3
    invoke-static {}, Ljpd;->aT()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    sput-boolean v1, Lfuj;->a:Z

    .line 11
    .line 12
    sget-object v2, Lfuj;->b:Ljpd;

    .line 13
    .line 14
    sget-boolean v2, Lfuh;->a:Z

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1, p0, p3, p2}, Lffs;->ad(Lffx;Lffs;Lffx;Lffs;)Z

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    :try_start_1
    invoke-static {p3, p0}, Lqb;->m(Lffx;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lfuj;->b:Ljpd;

    .line 28
    .line 29
    sget-boolean p0, Lfuh;->a:Z

    .line 30
    .line 31
    :cond_1
    return v1

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object p1, Lfuj;->b:Ljpd;

    .line 36
    .line 37
    sget-boolean p1, Lfuh;->a:Z

    .line 38
    .line 39
    :cond_2
    throw p0
.end method

.method public static E(Ljava/lang/Object;IIII)V
    .locals 6

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v4, p0

    .line 6
    move v0, p1

    .line 7
    move v1, p2

    .line 8
    move v2, p3

    .line 9
    move v3, p4

    .line 10
    invoke-static/range {v0 .. v5}, Lgzh;->Y(IIIILjava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final H(Lfuk;)Lffx;
    .locals 0

    .line 1
    invoke-static {p1}, Lfim;->b(Lfuk;)Lffx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lfiw;->h:Lffx;

    .line 8
    .line 9
    :cond_0
    return-object p1
.end method

.method private static I(Landroid/view/View;Z)V
    .locals 3

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lfir;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lfir;

    .line 11
    .line 12
    invoke-virtual {v0}, Lfir;->R()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-direct {p1, v1, v1, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lfir;->D(Landroid/graphics/Rect;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v0}, Lfir;->E()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    instance-of v0, p0, Lfui;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast p0, Lfui;

    .line 46
    .line 47
    invoke-interface {p0}, Lfui;->C()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    check-cast p0, Landroid/view/ViewGroup;

    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ge v1, v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, p1}, Lfiw;->I(Landroid/view/View;Z)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :goto_1
    return-void
.end method

.method private static J(Landroid/view/View;Lfku;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lfku;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final K(Lfuc;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lfhv;->a(Lfuc;)Lfhv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfhv;->c:Lffs;

    .line 6
    .line 7
    iget-object v1, p1, Lfuc;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p1, Lfuc;->d:Lfuk;

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lfiw;->H(Lfuk;)Lffx;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Lfuj;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, p1, Lfuc;->d:Lfuk;

    .line 20
    .line 21
    iget-object v4, v4, Lfuk;->b:Lful;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, Lful;->d()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lfuj;->b()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean v5, p1, Lfuc;->c:Z

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0, v1}, Lfiw;->y(Lfuc;Lffs;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object p0, Lfuj;->b:Ljpd;

    .line 41
    .line 42
    sget-boolean p0, Lfuh;->a:Z

    .line 43
    .line 44
    invoke-virtual {v4}, Lful;->d()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lfuj;->b()V

    .line 48
    .line 49
    .line 50
    :cond_2
    instance-of p0, v1, Lfhq;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    move-object v4, v1

    .line 60
    check-cast v4, Lfhq;

    .line 61
    .line 62
    invoke-interface {v4, p0}, Lfhq;->a(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    add-int/lit8 v4, v4, -0x1

    .line 70
    .line 71
    :goto_0
    if-ltz v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lfir;

    .line 78
    .line 79
    invoke-virtual {v5}, Lfir;->P()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, -0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-static {p1}, Lfiw;->p(Lfuc;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p1, Lfuc;->d:Lfuk;

    .line 89
    .line 90
    iget-object p0, p0, Lfuk;->c:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Lffs;->aw(Lffx;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    sget-object p0, Lfuj;->b:Ljpd;

    .line 98
    .line 99
    sget-boolean p0, Lfuh;->a:Z

    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method private final L(Lfuc;Lagp;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lfiw;->i:Lfir;

    .line 8
    .line 9
    iget-object v3, v3, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget v3, v3, Lcom/facebook/litho/ComponentTree;->z:I

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v3, "null"

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    if-eqz v1, :cond_11

    .line 30
    .line 31
    invoke-static {}, Lfuj;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget-object v6, v1, Lfuc;->d:Lfuk;

    .line 36
    .line 37
    iget-object v7, v6, Lfuk;->b:Lful;

    .line 38
    .line 39
    move-object v8, v7

    .line 40
    check-cast v8, Lfim;

    .line 41
    .line 42
    iget-wide v8, v8, Lfim;->a:J

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v7}, Lful;->d()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lfuj;->b()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v7, v1, Lfuc;->a:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v10, v0, Lfiw;->u:Lfks;

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    if-eqz v10, :cond_2

    .line 58
    .line 59
    iget-object v10, v0, Lfiw;->w:Lafbf;

    .line 60
    .line 61
    iget-object v10, v10, Lafbf;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v10, Ljtr;

    .line 64
    .line 65
    invoke-static {v10, v1}, Lfks;->l(Ljtr;Lfuc;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    :cond_2
    invoke-virtual {v6}, Lfuk;->a()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-lez v10, :cond_4

    .line 77
    .line 78
    move-object v10, v7

    .line 79
    check-cast v10, Lfua;

    .line 80
    .line 81
    invoke-virtual {v6}, Lfuk;->a()I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    add-int/lit8 v13, v13, -0x1

    .line 86
    .line 87
    :goto_1
    if-ltz v13, :cond_3

    .line 88
    .line 89
    iget-object v14, v0, Lfiw;->a:Lagp;

    .line 90
    .line 91
    iget-object v15, v6, Lfuk;->h:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    check-cast v15, Lfuk;

    .line 98
    .line 99
    iget-object v15, v15, Lfuk;->b:Lful;

    .line 100
    .line 101
    check-cast v15, Lfim;

    .line 102
    .line 103
    move/from16 v17, v13

    .line 104
    .line 105
    iget-wide v12, v15, Lfim;->a:J

    .line 106
    .line 107
    invoke-virtual {v14, v12, v13}, Lagp;->e(J)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Lfuc;

    .line 112
    .line 113
    invoke-direct {v0, v12, v2}, Lfiw;->L(Lfuc;Lagp;)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v17, v17, -0x1

    .line 117
    .line 118
    move/from16 v13, v17

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    if-nez v11, :cond_4

    .line 122
    .line 123
    invoke-virtual {v10}, Lfua;->a()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-lez v6, :cond_4

    .line 128
    .line 129
    invoke-static {v1}, Lfhv;->a(Lfuc;)Lfhv;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v1, v1, Lfhv;->c:Lffs;

    .line 134
    .line 135
    invoke-virtual {v1}, Lffs;->c()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v3, "Recursively unmounting items from a ComponentHost, left some items behind maybe because not tracked by its MountState, component: "

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v0, v0, Lfiw;->h:Lffx;

    .line 157
    .line 158
    invoke-static {v0}, Lfom;->a(Lffx;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v2, 0x2

    .line 163
    invoke-static {v2, v1, v0}, Lqb;->j(ILjava/lang/String;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    const-string v1, "Recursively unmounting items from a ComponentHost, left some items behind maybe because not tracked by its MountState"

    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_4
    const-wide/16 v12, 0x0

    .line 175
    .line 176
    cmp-long v6, v8, v12

    .line 177
    .line 178
    if-nez v6, :cond_5

    .line 179
    .line 180
    invoke-direct/range {p0 .. p1}, Lfiw;->K(Lfuc;)V

    .line 181
    .line 182
    .line 183
    if-eqz v5, :cond_11

    .line 184
    .line 185
    sget-object v0, Lfuj;->b:Ljpd;

    .line 186
    .line 187
    sget-boolean v0, Lfuh;->a:Z

    .line 188
    .line 189
    return-void

    .line 190
    :cond_5
    iget-object v6, v0, Lfiw;->a:Lagp;

    .line 191
    .line 192
    invoke-static {v6, v8, v9}, Lqb;->b(Lagp;J)V

    .line 193
    .line 194
    .line 195
    iget-object v6, v1, Lfuc;->b:Lfua;

    .line 196
    .line 197
    invoke-static {v1}, Lfhv;->a(Lfuc;)Lfhv;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    iget-object v10, v10, Lfhv;->c:Lffs;

    .line 202
    .line 203
    invoke-virtual {v10}, Lffs;->Q()Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-eqz v12, :cond_6

    .line 208
    .line 209
    iget-object v12, v0, Lfiw;->z:Lagp;

    .line 210
    .line 211
    invoke-static {v12, v8, v9}, Lqb;->b(Lagp;J)V

    .line 212
    .line 213
    .line 214
    :cond_6
    instance-of v12, v10, Lfhr;

    .line 215
    .line 216
    if-eqz v12, :cond_7

    .line 217
    .line 218
    move-object v12, v7

    .line 219
    check-cast v12, Lcom/facebook/litho/ComponentHost;

    .line 220
    .line 221
    invoke-virtual {v2, v12}, Lagp;->b(Ljava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    invoke-virtual {v2, v12}, Lagp;->j(I)V

    .line 226
    .line 227
    .line 228
    :cond_7
    if-eqz v11, :cond_a

    .line 229
    .line 230
    iget-object v2, v0, Lfiw;->w:Lafbf;

    .line 231
    .line 232
    iget-object v2, v2, Lafbf;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Ljtr;

    .line 235
    .line 236
    iget-object v2, v2, Ljtr;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Lfkr;

    .line 239
    .line 240
    iget-object v8, v2, Lfkr;->b:Ljava/util/Map;

    .line 241
    .line 242
    iget-object v9, v1, Lfuc;->d:Lfuk;

    .line 243
    .line 244
    iget-object v9, v9, Lfuk;->b:Lful;

    .line 245
    .line 246
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, Lfic;

    .line 251
    .line 252
    iget-object v9, v8, Lfic;->e:Lfkl;

    .line 253
    .line 254
    iget-object v2, v2, Lfkr;->a:Ljava/util/Map;

    .line 255
    .line 256
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lfjh;

    .line 261
    .line 262
    if-eqz v2, :cond_f

    .line 263
    .line 264
    iget v8, v8, Lfic;->c:I

    .line 265
    .line 266
    invoke-virtual {v2, v8}, Lfjh;->b(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-eqz v2, :cond_f

    .line 271
    .line 272
    move-object v2, v6

    .line 273
    check-cast v2, Lcom/facebook/litho/ComponentHost;

    .line 274
    .line 275
    iget-object v2, v2, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 276
    .line 277
    invoke-virtual {v2, v1}, Lahe;->a(Ljava/lang/Object;)I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    invoke-virtual {v2, v8}, Lahe;->b(I)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    instance-of v8, v7, Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    if-eqz v8, :cond_8

    .line 288
    .line 289
    move-object v7, v6

    .line 290
    check-cast v7, Lcom/facebook/litho/ComponentHost;

    .line 291
    .line 292
    invoke-virtual {v7}, Lcom/facebook/litho/ComponentHost;->f()V

    .line 293
    .line 294
    .line 295
    move-object v7, v6

    .line 296
    check-cast v7, Lcom/facebook/litho/ComponentHost;

    .line 297
    .line 298
    iget-object v7, v7, Lcom/facebook/litho/ComponentHost;->e:Lahe;

    .line 299
    .line 300
    move-object v8, v6

    .line 301
    check-cast v8, Lcom/facebook/litho/ComponentHost;

    .line 302
    .line 303
    iget-object v8, v8, Lcom/facebook/litho/ComponentHost;->f:Lahe;

    .line 304
    .line 305
    invoke-static {v2, v7, v8}, Lqb;->v(ILahe;Lahe;)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_8
    instance-of v7, v7, Landroid/view/View;

    .line 310
    .line 311
    if-eqz v7, :cond_9

    .line 312
    .line 313
    move-object v7, v6

    .line 314
    check-cast v7, Lcom/facebook/litho/ComponentHost;

    .line 315
    .line 316
    invoke-virtual {v7}, Lcom/facebook/litho/ComponentHost;->h()V

    .line 317
    .line 318
    .line 319
    move-object v7, v6

    .line 320
    check-cast v7, Lcom/facebook/litho/ComponentHost;

    .line 321
    .line 322
    iget-object v7, v7, Lcom/facebook/litho/ComponentHost;->c:Lahe;

    .line 323
    .line 324
    move-object v8, v6

    .line 325
    check-cast v8, Lcom/facebook/litho/ComponentHost;

    .line 326
    .line 327
    iget-object v8, v8, Lcom/facebook/litho/ComponentHost;->d:Lahe;

    .line 328
    .line 329
    invoke-static {v2, v7, v8}, Lqb;->v(ILahe;Lahe;)V

    .line 330
    .line 331
    .line 332
    move-object v7, v6

    .line 333
    check-cast v7, Lcom/facebook/litho/ComponentHost;

    .line 334
    .line 335
    const/4 v8, 0x1

    .line 336
    iput-boolean v8, v7, Lcom/facebook/litho/ComponentHost;->i:Z

    .line 337
    .line 338
    move-object v7, v6

    .line 339
    check-cast v7, Lcom/facebook/litho/ComponentHost;

    .line 340
    .line 341
    invoke-virtual {v7, v2, v1}, Lcom/facebook/litho/ComponentHost;->j(ILfuc;)V

    .line 342
    .line 343
    .line 344
    :cond_9
    :goto_2
    move-object v7, v6

    .line 345
    check-cast v7, Lcom/facebook/litho/ComponentHost;

    .line 346
    .line 347
    invoke-virtual {v7}, Lcom/facebook/litho/ComponentHost;->g()V

    .line 348
    .line 349
    .line 350
    move-object v7, v6

    .line 351
    check-cast v7, Lcom/facebook/litho/ComponentHost;

    .line 352
    .line 353
    iget-object v7, v7, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 354
    .line 355
    move-object v8, v6

    .line 356
    check-cast v8, Lcom/facebook/litho/ComponentHost;

    .line 357
    .line 358
    iget-object v8, v8, Lcom/facebook/litho/ComponentHost;->b:Lahe;

    .line 359
    .line 360
    invoke-static {v2, v7, v8}, Lqb;->v(ILahe;Lahe;)V

    .line 361
    .line 362
    .line 363
    move-object v2, v6

    .line 364
    check-cast v2, Lcom/facebook/litho/ComponentHost;

    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/facebook/litho/ComponentHost;->p()V

    .line 367
    .line 368
    .line 369
    move-object v2, v6

    .line 370
    check-cast v2, Lcom/facebook/litho/ComponentHost;

    .line 371
    .line 372
    invoke-virtual {v2}, Lcom/facebook/litho/ComponentHost;->e()V

    .line 373
    .line 374
    .line 375
    check-cast v6, Lcom/facebook/litho/ComponentHost;

    .line 376
    .line 377
    iget-object v2, v6, Lcom/facebook/litho/ComponentHost;->g:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_a
    if-eqz v5, :cond_b

    .line 384
    .line 385
    iget-object v2, v1, Lfuc;->d:Lfuk;

    .line 386
    .line 387
    iget-object v2, v2, Lfuk;->b:Lful;

    .line 388
    .line 389
    invoke-virtual {v2}, Lful;->d()V

    .line 390
    .line 391
    .line 392
    invoke-static {}, Lfuj;->b()V

    .line 393
    .line 394
    .line 395
    :cond_b
    iget-object v2, v0, Lfiw;->c:[J

    .line 396
    .line 397
    array-length v2, v2

    .line 398
    add-int/lit8 v2, v2, -0x1

    .line 399
    .line 400
    :goto_3
    if-ltz v2, :cond_d

    .line 401
    .line 402
    iget-object v7, v0, Lfiw;->c:[J

    .line 403
    .line 404
    aget-wide v11, v7, v2

    .line 405
    .line 406
    cmp-long v7, v11, v8

    .line 407
    .line 408
    if-nez v7, :cond_c

    .line 409
    .line 410
    check-cast v6, Lcom/facebook/litho/ComponentHost;

    .line 411
    .line 412
    invoke-virtual {v6, v2, v1}, Lcom/facebook/litho/ComponentHost;->s(ILfuc;)V

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_c
    add-int/lit8 v2, v2, -0x1

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_d
    :goto_4
    if-eqz v5, :cond_e

    .line 420
    .line 421
    sget-object v2, Lfuj;->b:Ljpd;

    .line 422
    .line 423
    sget-boolean v2, Lfuh;->a:Z

    .line 424
    .line 425
    :cond_e
    invoke-virtual/range {p0 .. p1}, Lfiw;->z(Lfuc;)V

    .line 426
    .line 427
    .line 428
    :cond_f
    :goto_5
    iget-object v0, v0, Lfiw;->k:Lfiv;

    .line 429
    .line 430
    iget-boolean v1, v0, Lfiv;->n:Z

    .line 431
    .line 432
    if-eqz v1, :cond_10

    .line 433
    .line 434
    iget-object v1, v0, Lfiv;->g:Ljava/util/List;

    .line 435
    .line 436
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 437
    .line 438
    .line 439
    move-result-wide v6

    .line 440
    sub-long/2addr v6, v3

    .line 441
    long-to-double v2, v6

    .line 442
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    div-double/2addr v2, v6

    .line 448
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    iget-object v1, v0, Lfiv;->b:Ljava/util/List;

    .line 456
    .line 457
    invoke-virtual {v10}, Lffs;->c()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    iget v1, v0, Lfiv;->k:I

    .line 465
    .line 466
    const/16 v16, 0x1

    .line 467
    .line 468
    add-int/lit8 v1, v1, 0x1

    .line 469
    .line 470
    iput v1, v0, Lfiv;->k:I

    .line 471
    .line 472
    :cond_10
    if-eqz v5, :cond_11

    .line 473
    .line 474
    sget-object v0, Lfuj;->b:Ljpd;

    .line 475
    .line 476
    sget-boolean v0, Lfuh;->a:Z

    .line 477
    .line 478
    :cond_11
    return-void
.end method

.method private static M(Landroid/view/View;Lfku;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lfku;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method static c(Landroid/view/View;)Lffy;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/facebook/litho/ComponentHost;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->k:Lffy;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v0, 0x7f0b02cc

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lffy;

    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method static d(Landroid/view/View;)Lffz;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/facebook/litho/ComponentHost;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->m:Lffz;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v0, 0x7f0b02cd

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lffz;

    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method static e(Landroid/view/View;)Lfgc;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/facebook/litho/ComponentHost;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->l:Lfgc;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v0, 0x7f0b02ce

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfgc;

    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method static f(Landroid/view/View;)Lfgc;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/facebook/litho/ComponentHost;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->l:Lfgc;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v0, 0x7f0b02cf

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfgc;

    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method public static g(Landroid/view/View;)Lfge;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/facebook/litho/ComponentHost;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->j:Lfge;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v0, 0x7f0b02d0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfge;

    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method public static h(Landroid/view/View;)Lfgf;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/facebook/litho/ComponentHost;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->n:Lfgf;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v0, 0x7f0b02d2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfgf;

    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method public static p(Lfuc;)V
    .locals 11

    .line 1
    invoke-static {p0}, Lfhv;->a(Lfuc;)Lfhv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lfik;->b(Lfuc;)Lfik;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lfik;->a:I

    .line 10
    .line 11
    iget-object v2, v0, Lfhv;->c:Lffs;

    .line 12
    .line 13
    iget-object p0, p0, Lfuc;->a:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v3, Lffs;->h:Ljava/util/Map;

    .line 16
    .line 17
    instance-of v3, p0, Landroid/view/View;

    .line 18
    .line 19
    if-eqz v3, :cond_28

    .line 20
    .line 21
    check-cast p0, Landroid/view/View;

    .line 22
    .line 23
    iget-object v3, v0, Lfhv;->a:Lfjg;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v3, :cond_1a

    .line 29
    .line 30
    iget-object v7, v3, Lfjg;->r:Lfhk;

    .line 31
    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v5}, Landroid/view/View;->setClickable(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v7, v3, Lfjg;->t:Lfhk;

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-static {p0}, Lfiw;->g(Landroid/view/View;)Lfge;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    iput-object v6, v7, Lfge;->a:Lfhk;

    .line 51
    .line 52
    :cond_1
    iget-object v7, v3, Lfjg;->u:Lfhk;

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    invoke-static {p0}, Lfiw;->c(Landroid/view/View;)Lffy;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    iput-object v6, v7, Lffy;->a:Lfhk;

    .line 63
    .line 64
    :cond_2
    iget-object v7, v3, Lfjg;->v:Lfhk;

    .line 65
    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    invoke-static {p0}, Lfiw;->e(Landroid/view/View;)Lfgc;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    iput-object v6, v7, Lfgc;->a:Lfhk;

    .line 75
    .line 76
    :cond_3
    iget-object v7, v3, Lfjg;->w:Lfhk;

    .line 77
    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    invoke-static {p0}, Lfiw;->f(Landroid/view/View;)Lfgc;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    iput-object v6, v7, Lfgc;->b:Lfhk;

    .line 87
    .line 88
    :cond_4
    iget-object v7, v3, Lfjg;->s:Lfhk;

    .line 89
    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    invoke-static {p0}, Lfiw;->d(Landroid/view/View;)Lffz;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    iput-object v6, v7, Lffz;->a:Lfhk;

    .line 99
    .line 100
    :cond_5
    iget-object v7, v3, Lfjg;->x:Lfhk;

    .line 101
    .line 102
    if-eqz v7, :cond_6

    .line 103
    .line 104
    invoke-static {p0}, Lfiw;->h(Landroid/view/View;)Lfgf;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-eqz v7, :cond_6

    .line 109
    .line 110
    iput-object v6, v7, Lfgf;->a:Lfhk;

    .line 111
    .line 112
    :cond_6
    iget-object v7, v3, Lfjg;->y:Lfhk;

    .line 113
    .line 114
    if-eqz v7, :cond_8

    .line 115
    .line 116
    instance-of v7, p0, Lfho;

    .line 117
    .line 118
    if-eqz v7, :cond_7

    .line 119
    .line 120
    move-object v7, p0

    .line 121
    check-cast v7, Lfho;

    .line 122
    .line 123
    invoke-interface {v7}, Lfho;->y()Lhfc;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-eqz v7, :cond_7

    .line 128
    .line 129
    iput-object v6, v7, Lhfc;->a:Ljava/lang/Object;

    .line 130
    .line 131
    :cond_7
    invoke-static {p0}, Lfiw;->h(Landroid/view/View;)Lfgf;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-eqz v7, :cond_8

    .line 136
    .line 137
    iput-object v6, v7, Lfgf;->b:Lfhk;

    .line 138
    .line 139
    :cond_8
    iget-object v7, v3, Lfjg;->z:Lfhk;

    .line 140
    .line 141
    if-eqz v7, :cond_9

    .line 142
    .line 143
    instance-of v7, p0, Lcom/facebook/litho/ComponentHost;

    .line 144
    .line 145
    if-eqz v7, :cond_9

    .line 146
    .line 147
    move-object v7, p0

    .line 148
    check-cast v7, Lcom/facebook/litho/ComponentHost;

    .line 149
    .line 150
    iput-object v6, v7, Lcom/facebook/litho/ComponentHost;->o:Lfhk;

    .line 151
    .line 152
    :cond_9
    invoke-virtual {p0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v7, v3, Lfjg;->e:Landroid/util/SparseArray;

    .line 156
    .line 157
    instance-of v8, p0, Lcom/facebook/litho/ComponentHost;

    .line 158
    .line 159
    if-eqz v8, :cond_a

    .line 160
    .line 161
    move-object v7, p0

    .line 162
    check-cast v7, Lcom/facebook/litho/ComponentHost;

    .line 163
    .line 164
    iput-object v6, v7, Lcom/facebook/litho/ComponentHost;->h:Landroid/util/SparseArray;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_a
    if-eqz v7, :cond_b

    .line 168
    .line 169
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    move v9, v5

    .line 174
    :goto_0
    if-ge v9, v8, :cond_b

    .line 175
    .line 176
    invoke-virtual {v7, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-virtual {p0, v10, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v9, v9, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_b
    :goto_1
    iget v7, v3, Lfjg;->f:I

    .line 187
    .line 188
    const/high16 v8, -0x1000000

    .line 189
    .line 190
    if-eq v7, v8, :cond_c

    .line 191
    .line 192
    invoke-static {p0, v8}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;I)V

    .line 193
    .line 194
    .line 195
    :cond_c
    iget v7, v3, Lfjg;->g:I

    .line 196
    .line 197
    if-eq v7, v8, :cond_d

    .line 198
    .line 199
    invoke-static {p0, v8}, Lis$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/View;I)V

    .line 200
    .line 201
    .line 202
    :cond_d
    iget-object v7, v3, Lfjg;->h:Landroid/view/ViewOutlineProvider;

    .line 203
    .line 204
    if-eqz v7, :cond_e

    .line 205
    .line 206
    sget-object v7, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    .line 207
    .line 208
    invoke-virtual {p0, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 209
    .line 210
    .line 211
    :cond_e
    iget-boolean v7, v3, Lfjg;->i:Z

    .line 212
    .line 213
    if-eqz v7, :cond_f

    .line 214
    .line 215
    invoke-virtual {p0, v5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 216
    .line 217
    .line 218
    :cond_f
    iget-boolean v7, v3, Lfjg;->j:Z

    .line 219
    .line 220
    if-nez v7, :cond_10

    .line 221
    .line 222
    instance-of v7, p0, Landroid/view/ViewGroup;

    .line 223
    .line 224
    if-eqz v7, :cond_10

    .line 225
    .line 226
    move-object v7, p0

    .line 227
    check-cast v7, Landroid/view/ViewGroup;

    .line 228
    .line 229
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 230
    .line 231
    .line 232
    :cond_10
    iget-boolean v7, v3, Lfjg;->k:Z

    .line 233
    .line 234
    if-nez v7, :cond_11

    .line 235
    .line 236
    instance-of v7, p0, Landroid/view/ViewGroup;

    .line 237
    .line 238
    if-eqz v7, :cond_11

    .line 239
    .line 240
    move-object v7, p0

    .line 241
    check-cast v7, Landroid/view/ViewGroup;

    .line 242
    .line 243
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 244
    .line 245
    .line 246
    :cond_11
    iget-object v7, v3, Lfjg;->a:Ljava/lang/CharSequence;

    .line 247
    .line 248
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-nez v7, :cond_12

    .line 253
    .line 254
    invoke-virtual {p0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    :cond_12
    invoke-virtual {v3}, Lfjg;->N()Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    const/high16 v8, 0x3f800000    # 1.0f

    .line 262
    .line 263
    if-eqz v7, :cond_13

    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    cmpl-float v7, v7, v8

    .line 270
    .line 271
    if-eqz v7, :cond_13

    .line 272
    .line 273
    invoke-virtual {p0, v8}, Landroid/view/View;->setScaleX(F)V

    .line 274
    .line 275
    .line 276
    :cond_13
    invoke-virtual {v3}, Lfjg;->O()Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_14

    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    cmpl-float v7, v7, v8

    .line 287
    .line 288
    if-eqz v7, :cond_14

    .line 289
    .line 290
    invoke-virtual {p0, v8}, Landroid/view/View;->setScaleY(F)V

    .line 291
    .line 292
    .line 293
    :cond_14
    invoke-virtual {v3}, Lfjg;->I()Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_15

    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    cmpl-float v7, v7, v8

    .line 304
    .line 305
    if-eqz v7, :cond_15

    .line 306
    .line 307
    invoke-virtual {p0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 308
    .line 309
    .line 310
    :cond_15
    invoke-virtual {v3}, Lfjg;->K()Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    const/4 v8, 0x0

    .line 315
    if-eqz v7, :cond_16

    .line 316
    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    cmpl-float v7, v7, v8

    .line 322
    .line 323
    if-eqz v7, :cond_16

    .line 324
    .line 325
    invoke-virtual {p0, v8}, Landroid/view/View;->setRotation(F)V

    .line 326
    .line 327
    .line 328
    :cond_16
    invoke-virtual {v3}, Lfjg;->L()Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-eqz v7, :cond_17

    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/view/View;->getRotationX()F

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    cmpl-float v7, v7, v8

    .line 339
    .line 340
    if-eqz v7, :cond_17

    .line 341
    .line 342
    invoke-virtual {p0, v8}, Landroid/view/View;->setRotationX(F)V

    .line 343
    .line 344
    .line 345
    :cond_17
    invoke-virtual {v3}, Lfjg;->M()Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-eqz v7, :cond_18

    .line 350
    .line 351
    invoke-virtual {p0}, Landroid/view/View;->getRotationY()F

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    cmpl-float v7, v7, v8

    .line 356
    .line 357
    if-eqz v7, :cond_18

    .line 358
    .line 359
    invoke-virtual {p0, v8}, Landroid/view/View;->setRotationY(F)V

    .line 360
    .line 361
    .line 362
    :cond_18
    invoke-virtual {v3}, Lfjg;->P()Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-eqz v7, :cond_19

    .line 367
    .line 368
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    cmpl-float v7, v7, v8

    .line 373
    .line 374
    if-eqz v7, :cond_19

    .line 375
    .line 376
    invoke-virtual {p0, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 377
    .line 378
    .line 379
    :cond_19
    invoke-virtual {v3}, Lfjg;->Q()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_1a

    .line 384
    .line 385
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    cmpl-float v3, v3, v8

    .line 390
    .line 391
    if-eqz v3, :cond_1a

    .line 392
    .line 393
    invoke-virtual {p0, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 394
    .line 395
    .line 396
    :cond_1a
    and-int/lit8 v3, v1, 0x1

    .line 397
    .line 398
    if-eq v4, v3, :cond_1b

    .line 399
    .line 400
    move v3, v5

    .line 401
    goto :goto_2

    .line 402
    :cond_1b
    move v3, v4

    .line 403
    :goto_2
    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 404
    .line 405
    .line 406
    and-int/lit8 v3, v1, 0x2

    .line 407
    .line 408
    const/4 v7, 0x2

    .line 409
    if-ne v3, v7, :cond_1c

    .line 410
    .line 411
    move v3, v4

    .line 412
    goto :goto_3

    .line 413
    :cond_1c
    move v3, v5

    .line 414
    :goto_3
    invoke-virtual {p0, v3}, Landroid/view/View;->setLongClickable(Z)V

    .line 415
    .line 416
    .line 417
    and-int/lit16 v3, v1, 0x80

    .line 418
    .line 419
    const/16 v8, 0x80

    .line 420
    .line 421
    if-ne v3, v8, :cond_1d

    .line 422
    .line 423
    move v3, v4

    .line 424
    goto :goto_4

    .line 425
    :cond_1d
    move v3, v5

    .line 426
    :goto_4
    invoke-virtual {p0, v3}, Landroid/view/View;->setContextClickable(Z)V

    .line 427
    .line 428
    .line 429
    and-int/lit8 v3, v1, 0x4

    .line 430
    .line 431
    const/4 v8, 0x4

    .line 432
    if-ne v3, v8, :cond_1e

    .line 433
    .line 434
    move v3, v4

    .line 435
    goto :goto_5

    .line 436
    :cond_1e
    move v3, v5

    .line 437
    :goto_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 438
    .line 439
    .line 440
    and-int/lit8 v3, v1, 0x8

    .line 441
    .line 442
    const/16 v8, 0x8

    .line 443
    .line 444
    if-ne v3, v8, :cond_1f

    .line 445
    .line 446
    move v3, v4

    .line 447
    goto :goto_6

    .line 448
    :cond_1f
    move v3, v5

    .line 449
    :goto_6
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 450
    .line 451
    .line 452
    and-int/lit8 v3, v1, 0x10

    .line 453
    .line 454
    const/16 v8, 0x10

    .line 455
    .line 456
    if-ne v3, v8, :cond_20

    .line 457
    .line 458
    move v3, v4

    .line 459
    goto :goto_7

    .line 460
    :cond_20
    move v3, v5

    .line 461
    :goto_7
    invoke-virtual {p0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 462
    .line 463
    .line 464
    iget v3, v0, Lfhv;->e:I

    .line 465
    .line 466
    if-eqz v3, :cond_21

    .line 467
    .line 468
    sget v3, Laup;->a:I

    .line 469
    .line 470
    invoke-virtual {p0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 471
    .line 472
    .line 473
    :cond_21
    instance-of v3, p0, Lcom/facebook/litho/ComponentHost;

    .line 474
    .line 475
    const v8, 0x7f0b02d1

    .line 476
    .line 477
    .line 478
    if-nez v3, :cond_22

    .line 479
    .line 480
    invoke-virtual {p0, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    if-eqz v9, :cond_23

    .line 485
    .line 486
    :cond_22
    invoke-virtual {p0, v8, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    if-nez v3, :cond_23

    .line 490
    .line 491
    invoke-static {p0, v6}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 492
    .line 493
    .line 494
    :cond_23
    iget-object v3, v0, Lfhv;->b:Lfku;

    .line 495
    .line 496
    if-eqz v3, :cond_25

    .line 497
    .line 498
    instance-of v2, v2, Lfhr;

    .line 499
    .line 500
    if-nez v2, :cond_25

    .line 501
    .line 502
    invoke-virtual {v3}, Lfku;->b()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_24

    .line 507
    .line 508
    :try_start_0
    invoke-virtual {p0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :catch_0
    move-exception v2

    .line 513
    iget-object v0, v0, Lfhv;->c:Lffs;

    .line 514
    .line 515
    invoke-static {}, Lftx;->a()Lfty;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    const-string v8, "From component: "

    .line 520
    .line 521
    invoke-virtual {v0}, Lffs;->c()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-interface {v5, v7, v0, v2, v6}, Lfty;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 530
    .line 531
    .line 532
    :cond_24
    :goto_8
    invoke-static {p0, v3}, Lfiw;->M(Landroid/view/View;Lfku;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0, v7}, Landroid/view/View;->setLayoutDirection(I)V

    .line 536
    .line 537
    .line 538
    :cond_25
    and-int/lit8 v0, v1, 0x20

    .line 539
    .line 540
    const/4 v2, -0x1

    .line 541
    if-nez v0, :cond_26

    .line 542
    .line 543
    move v4, v2

    .line 544
    goto :goto_9

    .line 545
    :cond_26
    const/16 v0, 0x40

    .line 546
    .line 547
    and-int/2addr v1, v0

    .line 548
    if-ne v1, v0, :cond_27

    .line 549
    .line 550
    move v4, v7

    .line 551
    :cond_27
    :goto_9
    if-eq v4, v2, :cond_28

    .line 552
    .line 553
    invoke-virtual {p0, v4, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 554
    .line 555
    .line 556
    :cond_28
    return-void
.end method

.method public static q(Lfuc;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfuc;->d:Lfuk;

    .line 2
    .line 3
    iget-object v0, v0, Lfuk;->b:Lful;

    .line 4
    .line 5
    invoke-static {v0}, Lfim;->c(Lful;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lfuc;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lfiw;->I(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static v(Landroid/view/View;Lfgf;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/facebook/litho/ComponentHost;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->n:Lfgf;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/facebook/litho/ComponentHost;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0b02d2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public static x(Ljava/lang/Object;Lfhv;)V
    .locals 9

    .line 1
    instance-of v0, p0, Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3c

    .line 4
    .line 5
    check-cast p0, Landroid/view/View;

    .line 6
    .line 7
    iget-object v0, p1, Lfhv;->a:Lfjg;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_32

    .line 13
    .line 14
    iget-object v4, v0, Lfjg;->r:Lfhk;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    new-instance v5, Lffv;

    .line 19
    .line 20
    invoke-direct {v5, v4}, Lffv;-><init>(Lfhk;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v4, v0, Lfjg;->t:Lfhk;

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    invoke-static {p0}, Lfiw;->g(Landroid/view/View;)Lfge;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    new-instance v5, Lfge;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    instance-of v6, p0, Lcom/facebook/litho/ComponentHost;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    move-object v6, p0

    .line 49
    check-cast v6, Lcom/facebook/litho/ComponentHost;

    .line 50
    .line 51
    iput-object v5, v6, Lcom/facebook/litho/ComponentHost;->j:Lfge;

    .line 52
    .line 53
    invoke-virtual {v6, v5}, Lcom/facebook/litho/ComponentHost;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 58
    .line 59
    .line 60
    const v6, 0x7f0b02d0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    iput-object v4, v5, Lfge;->a:Lfhk;

    .line 67
    .line 68
    invoke-virtual {p0, v3}, Landroid/view/View;->setLongClickable(Z)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v4, v0, Lfjg;->u:Lfhk;

    .line 72
    .line 73
    if-eqz v4, :cond_6

    .line 74
    .line 75
    invoke-static {p0}, Lfiw;->c(Landroid/view/View;)Lffy;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-nez v5, :cond_5

    .line 80
    .line 81
    new-instance v5, Lffy;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    instance-of v6, p0, Lcom/facebook/litho/ComponentHost;

    .line 87
    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    move-object v6, p0

    .line 91
    check-cast v6, Lcom/facebook/litho/ComponentHost;

    .line 92
    .line 93
    iput-object v5, v6, Lcom/facebook/litho/ComponentHost;->k:Lffy;

    .line 94
    .line 95
    invoke-virtual {v6, v5}, Lcom/facebook/litho/ComponentHost;->setOnContextClickListener(Landroid/view/View$OnContextClickListener;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {p0, v5}, Landroid/view/View;->setOnContextClickListener(Landroid/view/View$OnContextClickListener;)V

    .line 100
    .line 101
    .line 102
    const v6, 0x7f0b02cc

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_1
    iput-object v4, v5, Lffy;->a:Lfhk;

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Landroid/view/View;->setContextClickable(Z)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object v4, v0, Lfjg;->v:Lfhk;

    .line 114
    .line 115
    if-eqz v4, :cond_9

    .line 116
    .line 117
    invoke-static {p0}, Lfiw;->e(Landroid/view/View;)Lfgc;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-nez v5, :cond_8

    .line 122
    .line 123
    new-instance v5, Lfgc;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    instance-of v6, p0, Lcom/facebook/litho/ComponentHost;

    .line 129
    .line 130
    if-eqz v6, :cond_7

    .line 131
    .line 132
    move-object v6, p0

    .line 133
    check-cast v6, Lcom/facebook/litho/ComponentHost;

    .line 134
    .line 135
    invoke-virtual {v6, v5}, Lcom/facebook/litho/ComponentHost;->q(Lfgc;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    invoke-virtual {p0, v5}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 140
    .line 141
    .line 142
    const v6, 0x7f0b02ce

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_2
    iput-object v4, v5, Lfgc;->a:Lfhk;

    .line 149
    .line 150
    :cond_9
    iget-object v4, v0, Lfjg;->w:Lfhk;

    .line 151
    .line 152
    if-eqz v4, :cond_c

    .line 153
    .line 154
    invoke-static {p0}, Lfiw;->f(Landroid/view/View;)Lfgc;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-nez v5, :cond_b

    .line 159
    .line 160
    new-instance v5, Lfgc;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    instance-of v6, p0, Lcom/facebook/litho/ComponentHost;

    .line 166
    .line 167
    if-eqz v6, :cond_a

    .line 168
    .line 169
    move-object v6, p0

    .line 170
    check-cast v6, Lcom/facebook/litho/ComponentHost;

    .line 171
    .line 172
    invoke-virtual {v6, v5}, Lcom/facebook/litho/ComponentHost;->q(Lfgc;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_a
    invoke-virtual {p0, v5}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 177
    .line 178
    .line 179
    const v6, 0x7f0b02cf

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_b
    :goto_3
    iput-object v4, v5, Lfgc;->b:Lfhk;

    .line 186
    .line 187
    :cond_c
    iget-object v4, v0, Lfjg;->s:Lfhk;

    .line 188
    .line 189
    if-eqz v4, :cond_f

    .line 190
    .line 191
    invoke-static {p0}, Lfiw;->d(Landroid/view/View;)Lffz;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-nez v5, :cond_e

    .line 196
    .line 197
    new-instance v5, Lffz;

    .line 198
    .line 199
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    instance-of v6, p0, Lcom/facebook/litho/ComponentHost;

    .line 203
    .line 204
    if-eqz v6, :cond_d

    .line 205
    .line 206
    move-object v6, p0

    .line 207
    check-cast v6, Lcom/facebook/litho/ComponentHost;

    .line 208
    .line 209
    iput-object v5, v6, Lcom/facebook/litho/ComponentHost;->m:Lffz;

    .line 210
    .line 211
    invoke-virtual {v6, v5}, Lcom/facebook/litho/ComponentHost;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_d
    invoke-virtual {p0, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 216
    .line 217
    .line 218
    const v6, 0x7f0b02cd

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_e
    :goto_4
    iput-object v4, v5, Lffz;->a:Lfhk;

    .line 225
    .line 226
    :cond_f
    iget-object v4, v0, Lfjg;->x:Lfhk;

    .line 227
    .line 228
    if-eqz v4, :cond_11

    .line 229
    .line 230
    invoke-static {p0}, Lfiw;->h(Landroid/view/View;)Lfgf;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-nez v5, :cond_10

    .line 235
    .line 236
    new-instance v5, Lfgf;

    .line 237
    .line 238
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-static {p0, v5}, Lfiw;->v(Landroid/view/View;Lfgf;)V

    .line 242
    .line 243
    .line 244
    :cond_10
    iput-object v4, v5, Lfgf;->a:Lfhk;

    .line 245
    .line 246
    :cond_11
    iget-object v4, v0, Lfjg;->y:Lfhk;

    .line 247
    .line 248
    if-eqz v4, :cond_15

    .line 249
    .line 250
    instance-of v5, p0, Lfho;

    .line 251
    .line 252
    if-eqz v5, :cond_13

    .line 253
    .line 254
    move-object v5, p0

    .line 255
    check-cast v5, Lfho;

    .line 256
    .line 257
    invoke-interface {v5}, Lfho;->y()Lhfc;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-nez v6, :cond_12

    .line 262
    .line 263
    new-instance v6, Lhfc;

    .line 264
    .line 265
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v5, v6}, Lfho;->z(Lhfc;)V

    .line 269
    .line 270
    .line 271
    :cond_12
    iput-object v4, v6, Lhfc;->a:Ljava/lang/Object;

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_13
    invoke-static {p0}, Lfiw;->h(Landroid/view/View;)Lfgf;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    if-nez v5, :cond_14

    .line 279
    .line 280
    new-instance v5, Lfgf;

    .line 281
    .line 282
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-static {p0, v5}, Lfiw;->v(Landroid/view/View;Lfgf;)V

    .line 286
    .line 287
    .line 288
    :cond_14
    iput-object v4, v5, Lfgf;->b:Lfhk;

    .line 289
    .line 290
    :cond_15
    :goto_5
    iget-object v4, v0, Lfjg;->z:Lfhk;

    .line 291
    .line 292
    if-eqz v4, :cond_16

    .line 293
    .line 294
    instance-of v5, p0, Lcom/facebook/litho/ComponentHost;

    .line 295
    .line 296
    if-eqz v5, :cond_16

    .line 297
    .line 298
    move-object v5, p0

    .line 299
    check-cast v5, Lcom/facebook/litho/ComponentHost;

    .line 300
    .line 301
    iput-object v4, v5, Lcom/facebook/litho/ComponentHost;->o:Lfhk;

    .line 302
    .line 303
    :cond_16
    instance-of v4, p0, Lcom/facebook/litho/ComponentHost;

    .line 304
    .line 305
    if-nez v4, :cond_17

    .line 306
    .line 307
    invoke-virtual {v0}, Lfjg;->R()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_18

    .line 312
    .line 313
    :cond_17
    const v5, 0x7f0b02d1

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_18
    iget-object v5, v0, Lfjg;->c:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-virtual {p0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object v5, v0, Lfjg;->e:Landroid/util/SparseArray;

    .line 325
    .line 326
    if-eqz v5, :cond_1a

    .line 327
    .line 328
    if-eqz v4, :cond_19

    .line 329
    .line 330
    move-object v4, p0

    .line 331
    check-cast v4, Lcom/facebook/litho/ComponentHost;

    .line 332
    .line 333
    iput-object v5, v4, Lcom/facebook/litho/ComponentHost;->h:Landroid/util/SparseArray;

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_19
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    move v6, v2

    .line 341
    :goto_6
    if-ge v6, v4, :cond_1a

    .line 342
    .line 343
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-virtual {p0, v7, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    add-int/lit8 v6, v6, 0x1

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_1a
    :goto_7
    iget v4, v0, Lfjg;->f:I

    .line 358
    .line 359
    invoke-static {p0, v4}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;I)V

    .line 360
    .line 361
    .line 362
    iget v4, v0, Lfjg;->g:I

    .line 363
    .line 364
    invoke-static {p0, v4}, Lis$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/View;I)V

    .line 365
    .line 366
    .line 367
    iget-object v4, v0, Lfjg;->h:Landroid/view/ViewOutlineProvider;

    .line 368
    .line 369
    if-eqz v4, :cond_1b

    .line 370
    .line 371
    invoke-virtual {p0, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 372
    .line 373
    .line 374
    :cond_1b
    iget-boolean v4, v0, Lfjg;->i:Z

    .line 375
    .line 376
    if-eqz v4, :cond_1c

    .line 377
    .line 378
    invoke-virtual {p0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 379
    .line 380
    .line 381
    :cond_1c
    iget-boolean v4, v0, Lfjg;->j:Z

    .line 382
    .line 383
    if-nez v4, :cond_1d

    .line 384
    .line 385
    instance-of v4, p0, Landroid/view/ViewGroup;

    .line 386
    .line 387
    if-eqz v4, :cond_1d

    .line 388
    .line 389
    move-object v4, p0

    .line 390
    check-cast v4, Landroid/view/ViewGroup;

    .line 391
    .line 392
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 393
    .line 394
    .line 395
    :cond_1d
    invoke-virtual {v0}, Lfjg;->J()Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_1e

    .line 400
    .line 401
    instance-of v4, p0, Landroid/view/ViewGroup;

    .line 402
    .line 403
    if-eqz v4, :cond_1e

    .line 404
    .line 405
    move-object v4, p0

    .line 406
    check-cast v4, Landroid/view/ViewGroup;

    .line 407
    .line 408
    iget-boolean v5, v0, Lfjg;->k:Z

    .line 409
    .line 410
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 411
    .line 412
    .line 413
    :cond_1e
    iget-object v4, v0, Lfjg;->a:Ljava/lang/CharSequence;

    .line 414
    .line 415
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-nez v5, :cond_1f

    .line 420
    .line 421
    invoke-virtual {p0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    :cond_1f
    iget v4, v0, Lfjg;->D:I

    .line 425
    .line 426
    if-ne v4, v3, :cond_20

    .line 427
    .line 428
    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_20
    if-ne v4, v1, :cond_21

    .line 433
    .line 434
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 435
    .line 436
    .line 437
    :cond_21
    :goto_8
    iget v4, v0, Lfjg;->E:I

    .line 438
    .line 439
    if-ne v4, v3, :cond_22

    .line 440
    .line 441
    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_22
    if-ne v4, v1, :cond_23

    .line 446
    .line 447
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 448
    .line 449
    .line 450
    :cond_23
    :goto_9
    iget v4, v0, Lfjg;->F:I

    .line 451
    .line 452
    if-ne v4, v3, :cond_24

    .line 453
    .line 454
    invoke-virtual {p0, v3}, Landroid/view/View;->setLongClickable(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_24
    if-ne v4, v1, :cond_25

    .line 459
    .line 460
    invoke-virtual {p0, v2}, Landroid/view/View;->setLongClickable(Z)V

    .line 461
    .line 462
    .line 463
    :cond_25
    :goto_a
    iget v4, v0, Lfjg;->G:I

    .line 464
    .line 465
    if-ne v4, v3, :cond_26

    .line 466
    .line 467
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_26
    if-ne v4, v1, :cond_27

    .line 472
    .line 473
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 474
    .line 475
    .line 476
    :cond_27
    :goto_b
    iget v4, v0, Lfjg;->H:I

    .line 477
    .line 478
    if-ne v4, v3, :cond_28

    .line 479
    .line 480
    invoke-virtual {p0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_28
    if-ne v4, v1, :cond_29

    .line 485
    .line 486
    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 487
    .line 488
    .line 489
    :cond_29
    :goto_c
    invoke-virtual {v0}, Lfjg;->N()Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-eqz v4, :cond_2a

    .line 494
    .line 495
    iget v4, v0, Lfjg;->l:F

    .line 496
    .line 497
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 498
    .line 499
    .line 500
    :cond_2a
    invoke-virtual {v0}, Lfjg;->O()Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_2b

    .line 505
    .line 506
    iget v4, v0, Lfjg;->m:F

    .line 507
    .line 508
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 509
    .line 510
    .line 511
    :cond_2b
    invoke-virtual {v0}, Lfjg;->I()Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eqz v4, :cond_2c

    .line 516
    .line 517
    iget v4, v0, Lfjg;->n:F

    .line 518
    .line 519
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 520
    .line 521
    .line 522
    :cond_2c
    invoke-virtual {v0}, Lfjg;->K()Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-eqz v4, :cond_2d

    .line 527
    .line 528
    iget v4, v0, Lfjg;->o:F

    .line 529
    .line 530
    invoke-virtual {p0, v4}, Landroid/view/View;->setRotation(F)V

    .line 531
    .line 532
    .line 533
    :cond_2d
    invoke-virtual {v0}, Lfjg;->L()Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    const/4 v5, 0x0

    .line 538
    if-eqz v4, :cond_2e

    .line 539
    .line 540
    invoke-virtual {p0, v5}, Landroid/view/View;->setRotationX(F)V

    .line 541
    .line 542
    .line 543
    :cond_2e
    invoke-virtual {v0}, Lfjg;->M()Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_2f

    .line 548
    .line 549
    invoke-virtual {p0, v5}, Landroid/view/View;->setRotationY(F)V

    .line 550
    .line 551
    .line 552
    :cond_2f
    invoke-virtual {v0}, Lfjg;->P()Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-eqz v4, :cond_30

    .line 557
    .line 558
    iget v4, v0, Lfjg;->p:F

    .line 559
    .line 560
    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 561
    .line 562
    .line 563
    :cond_30
    invoke-virtual {v0}, Lfjg;->Q()Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_31

    .line 568
    .line 569
    iget v4, v0, Lfjg;->q:F

    .line 570
    .line 571
    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 572
    .line 573
    .line 574
    :cond_31
    iget-object v0, v0, Lfjg;->d:Ljava/lang/String;

    .line 575
    .line 576
    sget v4, Laup;->a:I

    .line 577
    .line 578
    invoke-virtual {p0, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    :cond_32
    iget v0, p1, Lfhv;->e:I

    .line 582
    .line 583
    if-eqz v0, :cond_33

    .line 584
    .line 585
    sget v4, Laup;->a:I

    .line 586
    .line 587
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 588
    .line 589
    .line 590
    :cond_33
    iget-object v0, p1, Lfhv;->b:Lfku;

    .line 591
    .line 592
    if-eqz v0, :cond_3c

    .line 593
    .line 594
    iget-object p1, p1, Lfhv;->c:Lffs;

    .line 595
    .line 596
    sget-object v4, Lffs;->h:Ljava/util/Map;

    .line 597
    .line 598
    iget v4, v0, Lfku;->f:I

    .line 599
    .line 600
    const/4 v5, -0x1

    .line 601
    if-eq v4, v5, :cond_34

    .line 602
    .line 603
    const/4 v4, 0x0

    .line 604
    invoke-virtual {p0, v2, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 605
    .line 606
    .line 607
    :cond_34
    instance-of p1, p1, Lfhr;

    .line 608
    .line 609
    if-nez p1, :cond_3c

    .line 610
    .line 611
    invoke-static {p0, v0}, Lfiw;->J(Landroid/view/View;Lfku;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, Lfku;->b()Z

    .line 615
    .line 616
    .line 617
    move-result p1

    .line 618
    if-eqz p1, :cond_39

    .line 619
    .line 620
    iget-object p1, v0, Lfku;->b:Landroid/graphics/Rect;

    .line 621
    .line 622
    if-eqz p1, :cond_35

    .line 623
    .line 624
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_35
    move p1, v2

    .line 628
    :goto_d
    iget-object v4, v0, Lfku;->b:Landroid/graphics/Rect;

    .line 629
    .line 630
    if-eqz v4, :cond_36

    .line 631
    .line 632
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_36
    move v4, v2

    .line 636
    :goto_e
    iget-object v5, v0, Lfku;->b:Landroid/graphics/Rect;

    .line 637
    .line 638
    if-eqz v5, :cond_37

    .line 639
    .line 640
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_37
    move v5, v2

    .line 644
    :goto_f
    iget-object v6, v0, Lfku;->b:Landroid/graphics/Rect;

    .line 645
    .line 646
    if-eqz v6, :cond_38

    .line 647
    .line 648
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 649
    .line 650
    goto :goto_10

    .line 651
    :cond_38
    move v6, v2

    .line 652
    :goto_10
    invoke-virtual {p0, p1, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 653
    .line 654
    .line 655
    :cond_39
    iget-object p1, v0, Lfku;->e:Lfvg;

    .line 656
    .line 657
    invoke-virtual {p1}, Lfvg;->ordinal()I

    .line 658
    .line 659
    .line 660
    move-result p1

    .line 661
    if-eq p1, v3, :cond_3a

    .line 662
    .line 663
    if-ne p1, v1, :cond_3b

    .line 664
    .line 665
    move v1, v3

    .line 666
    goto :goto_11

    .line 667
    :cond_3a
    move v1, v2

    .line 668
    :cond_3b
    :goto_11
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 669
    .line 670
    .line 671
    :cond_3c
    return-void
.end method


# virtual methods
.method public final A(ILagp;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfiw;->i(I)Lfuc;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lfiw;->L(Lfuc;Lagp;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final B(Lfuk;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfiw;->t:Lfks;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lfiw;->y:Ljtr;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lfuk;->b:Lful;

    .line 10
    .line 11
    check-cast p1, Lfim;

    .line 12
    .line 13
    iget-wide v0, p1, Lfim;->a:J

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Ljtr;->J(J)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "Need a state when using the TransitionsExtension."

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0
.end method

.method final C()Z
    .locals 0

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lfiw;->d:Z

    .line 5
    .line 6
    return p0
.end method

.method public final F(Lfji;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lfiw;->k:Lfiv;

    .line 2
    .line 3
    iget-boolean v0, p0, Lfiv;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lnsy;->d()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lfiv;->j:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lfiv;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lfiv;->j:I

    .line 24
    .line 25
    const-string v1, "mounted_count"

    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Lfji;->a(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lfiv;->a:Ljava/util/List;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    new-array v2, v1, [Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lfiv;->f:Ljava/util/List;

    .line 42
    .line 43
    new-array v2, v1, [Ljava/lang/Double;

    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, [Ljava/lang/Double;

    .line 50
    .line 51
    iget v0, p0, Lfiv;->k:I

    .line 52
    .line 53
    const-string v2, "unmounted_count"

    .line 54
    .line 55
    invoke-interface {p1, v2, v0}, Lfji;->a(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lfiv;->b:Ljava/util/List;

    .line 59
    .line 60
    new-array v2, v1, [Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, [Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p0, Lfiv;->g:Ljava/util/List;

    .line 69
    .line 70
    new-array v2, v1, [Ljava/lang/Double;

    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, [Ljava/lang/Double;

    .line 77
    .line 78
    iget-object v0, p0, Lfiv;->e:Ljava/util/List;

    .line 79
    .line 80
    new-array v2, v1, [Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, [Ljava/lang/String;

    .line 87
    .line 88
    iget v0, p0, Lfiv;->l:I

    .line 89
    .line 90
    const-string v2, "updated_count"

    .line 91
    .line 92
    invoke-interface {p1, v2, v0}, Lfji;->a(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lfiv;->c:Ljava/util/List;

    .line 96
    .line 97
    new-array v2, v1, [Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, [Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, p0, Lfiv;->h:Ljava/util/List;

    .line 106
    .line 107
    new-array v2, v1, [Ljava/lang/Double;

    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, [Ljava/lang/Double;

    .line 114
    .line 115
    iget-object v0, p0, Lfiv;->d:Ljava/util/List;

    .line 116
    .line 117
    new-array v2, v1, [Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, [Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, p0, Lfiv;->i:Ljava/util/List;

    .line 126
    .line 127
    new-array v1, v1, [Ljava/lang/Double;

    .line 128
    .line 129
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, [Ljava/lang/Double;

    .line 134
    .line 135
    iget p0, p0, Lfiv;->m:I

    .line 136
    .line 137
    const-string v0, "no_op_count"

    .line 138
    .line 139
    invoke-interface {p1, v0, p0}, Lfji;->a(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Loog;->u(Lfji;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    invoke-interface {p1}, Lnsy;->d()V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void
.end method

.method public final G(Lfuc;Lffs;Lffx;Lqy;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lfuc;->d:Lfuk;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfiw;->H(Lfuk;)Lffx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p4, p4, Lqy;->c:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "bind"

    .line 12
    .line 13
    iput-object v1, v0, Lffx;->b:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lfuj;->b:Ljpd;

    .line 16
    .line 17
    invoke-static {}, Ljpd;->aT()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Lffs;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    sput-boolean v2, Lfuj;->a:Z

    .line 28
    .line 29
    sget-object v3, Lfuj;->b:Ljpd;

    .line 30
    .line 31
    sget-boolean v3, Lfuh;->a:Z

    .line 32
    .line 33
    :cond_1
    :try_start_0
    invoke-virtual {p2, v0, p5, p4}, Lffs;->J(Lffx;Ljava/lang/Object;Lfhu;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lffx;->p()V

    .line 39
    .line 40
    .line 41
    :cond_2
    if-eqz v1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p4

    .line 45
    if-eqz v0, :cond_9

    .line 46
    .line 47
    :try_start_1
    invoke-static {v0, p4}, Lqb;->m(Lffx;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lffx;->p()V

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    :goto_0
    sget-object p4, Lfuj;->b:Ljpd;

    .line 56
    .line 57
    sget-boolean p4, Lfuh;->a:Z

    .line 58
    .line 59
    :cond_3
    iget-object p0, p0, Lfiw;->B:Lhkr;

    .line 60
    .line 61
    invoke-static {p2, p5}, Lhkr;->k(Lffs;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    invoke-virtual {p2}, Lffs;->aA()[Lhfa;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    array-length v0, v0

    .line 70
    if-nez p4, :cond_4

    .line 71
    .line 72
    if-lez v0, :cond_8

    .line 73
    .line 74
    :cond_4
    new-instance v0, Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    if-eqz p4, :cond_5

    .line 81
    .line 82
    invoke-virtual {p2}, Lffs;->i()Landroid/util/SparseArray;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    move v3, v1

    .line 87
    :goto_1
    invoke-virtual {p4}, Landroid/util/SparseArray;->size()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ge v3, v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {p4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {p4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lhfa;

    .line 102
    .line 103
    move-object v6, p5

    .line 104
    check-cast v6, Landroid/view/View;

    .line 105
    .line 106
    invoke-static {v4, v5, v6}, Lhkr;->n(ILhfa;Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v5, p2}, Lhkr;->m(Lhfa;Lffs;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-virtual {p2}, Lffs;->aA()[Lhfa;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    move v3, v1

    .line 123
    :goto_2
    array-length v4, p4

    .line 124
    if-ge v3, v4, :cond_7

    .line 125
    .line 126
    aget-object v3, p4, v1

    .line 127
    .line 128
    :try_start_2
    invoke-virtual {p2, p5}, Lffs;->ay(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v3, p2}, Lhkr;->m(Lhfa;Lffs;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catch_1
    move-exception v3

    .line 139
    if-eqz p3, :cond_6

    .line 140
    .line 141
    invoke-static {p3, v3}, Lqb;->m(Lffx;Ljava/lang/Exception;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-static {v3}, Lqb;->o(Ljava/lang/Exception;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    move v3, v2

    .line 149
    goto :goto_2

    .line 150
    :cond_7
    iget-object p3, p0, Lhkr;->b:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lhkr;->a:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-interface {p0, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_8
    iput-boolean v2, p1, Lfuc;->c:Z

    .line 161
    .line 162
    return-void

    .line 163
    :cond_9
    :try_start_3
    throw p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    invoke-virtual {v0}, Lffx;->p()V

    .line 168
    .line 169
    .line 170
    :cond_a
    if-eqz v1, :cond_b

    .line 171
    .line 172
    sget-object p1, Lfuj;->b:Ljpd;

    .line 173
    .line 174
    sget-boolean p1, Lfuh;->a:Z

    .line 175
    .line 176
    :cond_b
    throw p0
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfiw;->a:Lagp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lagp;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfiw;->c:[J

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    array-length p0, p0

    .line 11
    :goto_0
    return p0
.end method

.method public final i(I)Lfuc;
    .locals 3

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfiw;->c:[J

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lfiw;->a:Lagp;

    .line 12
    .line 13
    aget-wide v1, v0, p1

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lagp;->e(J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lfuc;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0
.end method

.method public final j()Lfuc;
    .locals 2

    .line 1
    iget-object p0, p0, Lfiw;->a:Lagp;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lagp;->e(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfuc;

    .line 10
    .line 11
    return-object p0
.end method

.method public final k(Lfuc;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lfiw;->a:Lagp;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lagp;->b(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lagp;->d(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    move v0, v2

    .line 16
    :goto_0
    iget-object v6, p0, Lfiw;->c:[J

    .line 17
    .line 18
    array-length v7, v6

    .line 19
    if-ge v0, v7, :cond_1

    .line 20
    .line 21
    aget-wide v7, v6, v0

    .line 22
    .line 23
    cmp-long v6, v4, v7

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v4, -0x1

    .line 31
    .line 32
    :cond_1
    move v0, v3

    .line 33
    :cond_2
    iget-object v3, p0, Lfiw;->i:Lfir;

    .line 34
    .line 35
    iget-object v3, v3, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    const-string v3, "<null_component_tree>"

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->b()Lffs;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lffs;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :goto_1
    iget-object v6, p1, Lfuc;->a:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const-string v6, "<null_content>"

    .line 60
    .line 61
    :goto_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {p1}, Lfhv;->a(Lfuc;)Lfhv;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-object v7, v7, Lfhv;->c:Lffs;

    .line 70
    .line 71
    invoke-virtual {v7}, Lffs;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v8, p1, Lfuc;->b:Lfua;

    .line 76
    .line 77
    if-eqz v8, :cond_5

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const-string v8, "<null_host>"

    .line 85
    .line 86
    :goto_3
    iget-object p0, p0, Lfiw;->g:Lagp;

    .line 87
    .line 88
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const-wide/16 v9, 0x0

    .line 93
    .line 94
    invoke-virtual {p0, v9, v10}, Lagp;->e(J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p1, p1, Lfuc;->b:Lfua;

    .line 99
    .line 100
    if-ne p0, p1, :cond_6

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string p1, "rootComponent="

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p1, ", index="

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, ", mapIndex="

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, ", id="

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p1, ", contentType="

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p1, ", component="

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p1, ", host="

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p1, ", isRootHost="

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

.method public final l()V
    .locals 10

    .line 1
    iget-object v0, p0, Lfiw;->t:Lfks;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-boolean v0, p0, Lfiw;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iget-object p0, p0, Lfiw;->y:Ljtr;

    .line 10
    .line 11
    iget-object v0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lfkr;

    .line 14
    .line 15
    iget-object v1, v0, Lfkr;->e:Lfkp;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    sput-boolean v3, Lfuj;->a:Z

    .line 22
    .line 23
    sget-object v1, Lfuj;->b:Ljpd;

    .line 24
    .line 25
    sget-boolean v1, Lfuh;->a:Z

    .line 26
    .line 27
    iget-object v1, v0, Lfkr;->f:Ljava/util/HashSet;

    .line 28
    .line 29
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ljtr;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lafbf;

    .line 41
    .line 42
    iget-object p0, p0, Lafbf;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lfiw;

    .line 45
    .line 46
    invoke-virtual {p0}, Lfiw;->b()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    move v5, v2

    .line 51
    :goto_0
    if-ge v5, v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v5}, Lfiw;->i(I)Lfuc;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    iget-object v7, v0, Lfkr;->c:Lfuw;

    .line 60
    .line 61
    iget-object v8, v6, Lfuc;->d:Lfuk;

    .line 62
    .line 63
    iget-object v8, v8, Lfuk;->b:Lful;

    .line 64
    .line 65
    check-cast v8, Lfim;

    .line 66
    .line 67
    iget-wide v8, v8, Lfim;->a:J

    .line 68
    .line 69
    invoke-interface {v7, v8, v9}, Lfuw;->p(J)Lfic;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-object v8, v7, Lfic;->e:Lfkl;

    .line 74
    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    iget v7, v7, Lfic;->c:I

    .line 78
    .line 79
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Lfjh;

    .line 84
    .line 85
    if-nez v9, :cond_0

    .line 86
    .line 87
    new-instance v9, Lfjh;

    .line 88
    .line 89
    invoke-direct {v9}, Lfjh;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object v6, v6, Lfuc;->a:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v9, v7, v6}, Lfjh;->f(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/util/Map$Entry;

    .line 122
    .line 123
    iget-object v4, v0, Lfkr;->e:Lfkp;

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lfkl;

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lfjh;

    .line 136
    .line 137
    invoke-virtual {v4, v5, v1}, Lfkp;->f(Lfkl;Lfjh;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    iget-object p0, v0, Lfkr;->a:Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/util/Map$Entry;

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lfjh;

    .line 168
    .line 169
    new-instance v5, Lfjh;

    .line 170
    .line 171
    invoke-direct {v5}, Lfjh;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-short v6, v4, Lfjh;->b:S

    .line 175
    .line 176
    move v7, v2

    .line 177
    :goto_3
    if-ge v7, v6, :cond_4

    .line 178
    .line 179
    invoke-virtual {v4, v7}, Lfjh;->a(I)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-virtual {v4, v7}, Lfjh;->c(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Lfuc;

    .line 188
    .line 189
    iget-object v9, v9, Lfuc;->a:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {v5, v8, v9}, Lfjh;->e(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v7, v7, 0x1

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    iget-object v4, v0, Lfkr;->e:Lfkp;

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lfkl;

    .line 204
    .line 205
    invoke-virtual {v4, v1, v5}, Lfkp;->f(Lfkl;Lfjh;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    sget-object p0, Lfuj;->b:Ljpd;

    .line 210
    .line 211
    :cond_6
    iget-object p0, v0, Lfkr;->c:Lfuw;

    .line 212
    .line 213
    invoke-static {v0, p0}, Lfks;->c(Lfkr;Lfuw;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_a

    .line 218
    .line 219
    iget-object p0, v0, Lfkr;->h:Lfkk;

    .line 220
    .line 221
    if-eqz p0, :cond_a

    .line 222
    .line 223
    iget-object p0, v0, Lfkr;->e:Lfkp;

    .line 224
    .line 225
    sput-boolean v3, Lfuj;->a:Z

    .line 226
    .line 227
    sget-object v1, Lfuj;->b:Ljpd;

    .line 228
    .line 229
    sget-boolean v1, Lfuh;->a:Z

    .line 230
    .line 231
    iget-object v1, p0, Lfkp;->c:Ljava/util/Map;

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_8

    .line 246
    .line 247
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lflk;

    .line 252
    .line 253
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Ljava/lang/Float;

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    iget-object v6, v4, Lflk;->a:Lfkl;

    .line 264
    .line 265
    iget-object v7, p0, Lfkp;->k:Ljtr;

    .line 266
    .line 267
    invoke-virtual {v7, v6}, Ljtr;->L(Lfkl;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Lfkm;

    .line 272
    .line 273
    iget-object v6, v6, Lfkm;->b:Lfjh;

    .line 274
    .line 275
    if-eqz v6, :cond_7

    .line 276
    .line 277
    iget-object v4, v4, Lflk;->b:Lflc;

    .line 278
    .line 279
    invoke-static {v4, v5, v6}, Lfkp;->h(Lflc;FLfjh;)V

    .line 280
    .line 281
    .line 282
    :cond_7
    goto :goto_4

    .line 283
    :cond_8
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Lfkp;->h:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v1, p0, Lfkp;->g:Lfle;

    .line 289
    .line 290
    if-eqz v1, :cond_9

    .line 291
    .line 292
    iget-object v3, p0, Lfkp;->f:Lfkn;

    .line 293
    .line 294
    invoke-interface {v1, v3}, Lfle;->b(Lflf;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, p0, Lfkp;->g:Lfle;

    .line 298
    .line 299
    iget-object v3, p0, Lfkp;->l:Lhiq;

    .line 300
    .line 301
    invoke-interface {v1, v3}, Lfle;->h(Lhiq;)V

    .line 302
    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    iput-object v1, p0, Lfkp;->g:Lfle;

    .line 306
    .line 307
    :cond_9
    sget-object p0, Lfuj;->b:Ljpd;

    .line 308
    .line 309
    :cond_a
    iget-object p0, v0, Lfkr;->c:Lfuw;

    .line 310
    .line 311
    check-cast p0, Lfhx;

    .line 312
    .line 313
    iget-object p0, p0, Lfhx;->b:Lffx;

    .line 314
    .line 315
    iget-object p0, p0, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 316
    .line 317
    iput-boolean v2, p0, Lcom/facebook/litho/ComponentTree;->t:Z

    .line 318
    .line 319
    iget-object p0, v0, Lfkr;->c:Lfuw;

    .line 320
    .line 321
    iput-object p0, v0, Lfkr;->i:Lfuw;

    .line 322
    .line 323
    iput-boolean v2, v0, Lfkr;->g:Z

    .line 324
    .line 325
    check-cast p0, Lfhx;

    .line 326
    .line 327
    iget p0, p0, Lfhx;->x:I

    .line 328
    .line 329
    iput p0, v0, Lfkr;->d:I

    .line 330
    .line 331
    :cond_b
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfiw;->p:Lfhx;

    .line 3
    .line 4
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfiw;->t:Lfks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfiw;->y:Ljtr;

    .line 6
    .line 7
    invoke-static {v0}, Lfks;->d(Ljtr;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lfiw;->n:I

    .line 12
    .line 13
    return-void
.end method

.method final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfiw;->s:Lfvb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfiw;->x:Ljtr;

    .line 6
    .line 7
    invoke-static {p0}, Lfvb;->c(Ljtr;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final r(ILfuk;Lfhv;Lfhx;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    invoke-static {}, Lfuj;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    if-eqz v7, :cond_0

    .line 14
    .line 15
    iget-object v3, v6, Lfuk;->b:Lful;

    .line 16
    .line 17
    invoke-virtual {v3}, Lful;->d()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lfuj;->b()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lful;->d()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lfuj;->b()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v3, v6, Lfuk;->a:Lfuk;

    .line 30
    .line 31
    iget-object v3, v3, Lfuk;->b:Lful;

    .line 32
    .line 33
    check-cast v3, Lfim;

    .line 34
    .line 35
    iget-wide v3, v3, Lfim;->a:J

    .line 36
    .line 37
    iget-object v5, v0, Lfiw;->g:Lagp;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    invoke-virtual {v5, v3, v4}, Lagp;->e(J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    check-cast v10, Lcom/facebook/litho/ComponentHost;

    .line 48
    .line 49
    if-nez v10, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Lfhx;->b(J)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    invoke-virtual {v2, v10}, Lfhx;->g(I)Lfuk;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-static {v11}, Lfhv;->b(Lfuk;)Lfhv;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v0, v10, v11, v12, v2}, Lfiw;->r(ILfuk;Lfhv;Lfhx;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3, v4}, Lagp;->e(J)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Lcom/facebook/litho/ComponentHost;

    .line 71
    .line 72
    :cond_1
    move-object/from16 v2, p3

    .line 73
    .line 74
    iget-object v2, v2, Lfhv;->c:Lffs;

    .line 75
    .line 76
    instance-of v13, v2, Lfhr;

    .line 77
    .line 78
    iget-object v4, v0, Lfiw;->h:Lffx;

    .line 79
    .line 80
    if-eqz v13, :cond_2

    .line 81
    .line 82
    iget-object v4, v4, Lffx;->a:Landroid/content/Context;

    .line 83
    .line 84
    move-object v5, v2

    .line 85
    check-cast v5, Lfhr;

    .line 86
    .line 87
    sget-boolean v11, Lflv;->a:Z

    .line 88
    .line 89
    invoke-virtual {v5, v4}, Lffs;->x(Landroid/content/Context;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v4, v4, Lffx;->a:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {v4, v2}, Lfuf;->b(Landroid/content/Context;Lfug;)Lfud;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v5, :cond_3

    .line 101
    .line 102
    invoke-interface {v2, v4}, Lfug;->y(Landroid/content/Context;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-interface {v5, v4, v2}, Lfud;->a(Landroid/content/Context;Lfug;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-nez v5, :cond_4

    .line 112
    .line 113
    invoke-interface {v2, v4}, Lfug;->y(Landroid/content/Context;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :cond_4
    :goto_0
    if-eqz v7, :cond_5

    .line 118
    .line 119
    sget-object v4, Lfuj;->b:Ljpd;

    .line 120
    .line 121
    sget-boolean v4, Lfuh;->a:Z

    .line 122
    .line 123
    iget-object v4, v6, Lfuk;->b:Lful;

    .line 124
    .line 125
    invoke-virtual {v4}, Lful;->d()V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lfuj;->b()V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-direct {v0, v6}, Lfiw;->H(Lfuk;)Lffx;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object v11, v6, Lfuk;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v11, Lqy;

    .line 138
    .line 139
    iget-object v12, v11, Lqy;->c:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v2, v3, v5, v12}, Lffs;->H(Lffx;Ljava/lang/Object;Lfhu;)V

    .line 142
    .line 143
    .line 144
    if-eqz v13, :cond_6

    .line 145
    .line 146
    move-object v4, v5

    .line 147
    check-cast v4, Lcom/facebook/litho/ComponentHost;

    .line 148
    .line 149
    iget-object v12, v6, Lfuk;->b:Lful;

    .line 150
    .line 151
    check-cast v12, Lfim;

    .line 152
    .line 153
    iget-wide v12, v12, Lfim;->a:J

    .line 154
    .line 155
    invoke-virtual {v0, v12, v13, v4}, Lfiw;->u(JLcom/facebook/litho/ComponentHost;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    new-instance v4, Lfuc;

    .line 159
    .line 160
    invoke-direct {v4, v6, v10, v5}, Lfuc;-><init>(Lfuk;Lfua;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v12, Lfik;

    .line 164
    .line 165
    invoke-direct {v12, v5}, Lfik;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iput-object v12, v4, Lfuc;->e:Ljava/lang/Object;

    .line 169
    .line 170
    iget-object v12, v0, Lfiw;->a:Lagp;

    .line 171
    .line 172
    iget-object v13, v0, Lfiw;->c:[J

    .line 173
    .line 174
    aget-wide v14, v13, v1

    .line 175
    .line 176
    invoke-virtual {v12, v14, v15, v4}, Lagp;->i(JLjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lffs;->Q()Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_7

    .line 184
    .line 185
    iget-object v12, v0, Lfiw;->z:Lagp;

    .line 186
    .line 187
    iget-object v13, v0, Lfiw;->c:[J

    .line 188
    .line 189
    aget-wide v14, v13, v1

    .line 190
    .line 191
    invoke-virtual {v12, v14, v15, v4}, Lagp;->i(JLjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    iget-object v12, v4, Lfuc;->d:Lfuk;

    .line 195
    .line 196
    iget v13, v12, Lfuk;->g:I

    .line 197
    .line 198
    iget-object v13, v4, Lfuc;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iget-object v12, v12, Lfuk;->b:Lful;

    .line 201
    .line 202
    check-cast v12, Lfim;

    .line 203
    .line 204
    iget-object v12, v12, Lfim;->b:Lfhv;

    .line 205
    .line 206
    invoke-static {v13, v12}, Lfiw;->x(Ljava/lang/Object;Lfhv;)V

    .line 207
    .line 208
    .line 209
    iget-object v12, v6, Lfuk;->d:Landroid/graphics/Rect;

    .line 210
    .line 211
    invoke-virtual {v10, v1, v4, v12}, Lcom/facebook/litho/ComponentHost;->l(ILfuc;Landroid/graphics/Rect;)V

    .line 212
    .line 213
    .line 214
    if-eqz v7, :cond_8

    .line 215
    .line 216
    sget-object v1, Lfuj;->b:Ljpd;

    .line 217
    .line 218
    sget-boolean v1, Lfuh;->a:Z

    .line 219
    .line 220
    iget-object v1, v6, Lfuk;->b:Lful;

    .line 221
    .line 222
    invoke-virtual {v1}, Lful;->d()V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lfuj;->b()V

    .line 226
    .line 227
    .line 228
    :cond_8
    move-object v1, v4

    .line 229
    move-object v4, v11

    .line 230
    invoke-virtual/range {v0 .. v5}, Lfiw;->G(Lfuc;Lffs;Lffx;Lqy;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    if-eqz v7, :cond_9

    .line 234
    .line 235
    sget-object v1, Lfuj;->b:Ljpd;

    .line 236
    .line 237
    sget-boolean v1, Lfuh;->a:Z

    .line 238
    .line 239
    iget-object v1, v6, Lfuk;->b:Lful;

    .line 240
    .line 241
    invoke-virtual {v1}, Lful;->d()V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lfuj;->b()V

    .line 245
    .line 246
    .line 247
    :cond_9
    iget v1, v12, Landroid/graphics/Rect;->left:I

    .line 248
    .line 249
    iget v4, v12, Landroid/graphics/Rect;->top:I

    .line 250
    .line 251
    iget v5, v12, Landroid/graphics/Rect;->right:I

    .line 252
    .line 253
    iget v10, v12, Landroid/graphics/Rect;->bottom:I

    .line 254
    .line 255
    invoke-static {v13, v1, v4, v5, v10}, Lfiw;->E(Ljava/lang/Object;IIII)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lfiw;->w:Lafbf;

    .line 259
    .line 260
    if-eqz v1, :cond_a

    .line 261
    .line 262
    iget-object v1, v1, Lafbf;->b:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    const/4 v5, 0x0

    .line 269
    :goto_1
    if-ge v5, v4, :cond_a

    .line 270
    .line 271
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    check-cast v10, Ljtr;

    .line 276
    .line 277
    iget-object v11, v6, Lfuk;->b:Lful;

    .line 278
    .line 279
    iget-object v12, v10, Ljtr;->d:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v12, Lfup;

    .line 282
    .line 283
    invoke-virtual {v12, v10, v11, v13}, Lfup;->k(Ljtr;Lful;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    add-int/lit8 v5, v5, 0x1

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_a
    if-eqz v7, :cond_b

    .line 290
    .line 291
    sget-object v1, Lfuj;->b:Ljpd;

    .line 292
    .line 293
    sget-boolean v1, Lfuh;->a:Z

    .line 294
    .line 295
    iget-object v1, v6, Lfuk;->b:Lful;

    .line 296
    .line 297
    invoke-virtual {v1}, Lful;->d()V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lfuj;->b()V

    .line 301
    .line 302
    .line 303
    :cond_b
    iget-object v0, v0, Lfiw;->k:Lfiv;

    .line 304
    .line 305
    iget-boolean v1, v0, Lfiv;->n:Z

    .line 306
    .line 307
    if-eqz v1, :cond_e

    .line 308
    .line 309
    iget-object v1, v0, Lfiv;->f:Ljava/util/List;

    .line 310
    .line 311
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 312
    .line 313
    .line 314
    move-result-wide v4

    .line 315
    sub-long/2addr v4, v8

    .line 316
    long-to-double v4, v4

    .line 317
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    div-double/2addr v4, v8

    .line 323
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Lfiv;->a:Ljava/util/List;

    .line 331
    .line 332
    invoke-virtual {v2}, Lffs;->c()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    iget v1, v0, Lfiv;->j:I

    .line 340
    .line 341
    add-int/lit8 v1, v1, 0x1

    .line 342
    .line 343
    iput v1, v0, Lfiv;->j:I

    .line 344
    .line 345
    invoke-static {v6}, Lfim;->b(Lfuk;)Lffx;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iget-object v0, v0, Lfiv;->e:Ljava/util/List;

    .line 350
    .line 351
    invoke-virtual {v3}, Lffx;->w()Loog;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const/4 v3, 0x0

    .line 356
    if-eqz v1, :cond_d

    .line 357
    .line 358
    iget-object v1, v1, Lffx;->e:Lfkt;

    .line 359
    .line 360
    if-eqz v1, :cond_d

    .line 361
    .line 362
    invoke-virtual {v2, v1}, Loog;->t(Lfkt;)Ljava/util/Map;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-eqz v1, :cond_d

    .line 367
    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    shl-int/lit8 v3, v3, 0x4

    .line 375
    .line 376
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_c

    .line 392
    .line 393
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Ljava/util/Map$Entry;

    .line 398
    .line 399
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const/16 v4, 0x3a

    .line 409
    .line 410
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const/16 v3, 0x3b

    .line 423
    .line 424
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    :cond_d
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :cond_e
    if-eqz v7, :cond_f

    .line 436
    .line 437
    sget-object v0, Lfuj;->b:Ljpd;

    .line 438
    .line 439
    sget-boolean v0, Lfuh;->a:Z

    .line 440
    .line 441
    sget-object v0, Lfuj;->b:Ljpd;

    .line 442
    .line 443
    :cond_f
    return-void
.end method

.method public final s(Lfhx;Landroid/graphics/Rect;Z)V
    .locals 10

    .line 1
    invoke-static {}, Lfuj;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lfuj;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p1, Lfhx;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v2, p1, Lfhx;->j:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Lfhx;->a()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    const/4 v5, -0x1

    .line 21
    if-gez v4, :cond_1

    .line 22
    .line 23
    iget-object v4, p0, Lfiw;->j:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    if-ltz v4, :cond_5

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget v4, p0, Lfiw;->m:I

    .line 30
    .line 31
    if-ge v4, v3, :cond_3

    .line 32
    .line 33
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    iget v6, p0, Lfiw;->m:I

    .line 36
    .line 37
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lfuq;

    .line 42
    .line 43
    iget-object v6, v6, Lfuq;->b:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    if-lt v4, v6, :cond_3

    .line 48
    .line 49
    iget v4, p0, Lfiw;->m:I

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lfuq;

    .line 56
    .line 57
    invoke-virtual {p1, v4}, Lfhx;->h(Lfuq;)Lfuk;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v7, v6, Lfuk;->b:Lful;

    .line 62
    .line 63
    check-cast v7, Lfim;

    .line 64
    .line 65
    iget-wide v7, v7, Lfim;->a:J

    .line 66
    .line 67
    invoke-virtual {p1, v7, v8}, Lfhx;->b(J)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {p0, v6}, Lfiw;->B(Lfuk;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_2

    .line 76
    .line 77
    iget-boolean v4, v4, Lfuq;->c:Z

    .line 78
    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    iget-object v4, p0, Lfiw;->g:Lagp;

    .line 82
    .line 83
    invoke-virtual {p0, v7, v4}, Lfiw;->A(ILagp;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget v4, p0, Lfiw;->m:I

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    iput v4, p0, Lfiw;->m:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :goto_1
    iget v4, p0, Lfiw;->m:I

    .line 94
    .line 95
    if-lez v4, :cond_5

    .line 96
    .line 97
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 98
    .line 99
    iget v6, p0, Lfiw;->m:I

    .line 100
    .line 101
    add-int/2addr v6, v5

    .line 102
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lfuq;

    .line 107
    .line 108
    iget-object v6, v6, Lfuq;->b:Landroid/graphics/Rect;

    .line 109
    .line 110
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 111
    .line 112
    if-gt v4, v6, :cond_5

    .line 113
    .line 114
    iget v4, p0, Lfiw;->m:I

    .line 115
    .line 116
    add-int/2addr v4, v5

    .line 117
    iput v4, p0, Lfiw;->m:I

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lfuq;

    .line 124
    .line 125
    invoke-virtual {p1, v4}, Lfhx;->h(Lfuq;)Lfuk;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4}, Lfhv;->b(Lfuk;)Lfhv;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-object v7, v4, Lfuk;->b:Lful;

    .line 134
    .line 135
    check-cast v7, Lfim;

    .line 136
    .line 137
    iget-wide v7, v7, Lfim;->a:J

    .line 138
    .line 139
    invoke-virtual {p1, v7, v8}, Lfhx;->b(J)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0, v9}, Lfiw;->i(I)Lfuc;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    if-nez v9, :cond_4

    .line 148
    .line 149
    invoke-virtual {p1, v7, v8}, Lfhx;->b(J)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-virtual {p0, v9, v4, v6, p1}, Lfiw;->r(ILfuk;Lfhv;Lfhx;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Lfiw;->A:Ljava/util/Set;

    .line 157
    .line 158
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_4
    goto :goto_1

    .line 166
    :cond_5
    iget-object v2, p0, Lfiw;->i:Lfir;

    .line 167
    .line 168
    invoke-virtual {v2}, Lfir;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iget v4, p2, Landroid/graphics/Rect;->bottom:I

    .line 173
    .line 174
    if-lt v4, v2, :cond_6

    .line 175
    .line 176
    iget-object v4, p0, Lfiw;->j:Landroid/graphics/Rect;

    .line 177
    .line 178
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 179
    .line 180
    if-ge v4, v2, :cond_a

    .line 181
    .line 182
    :cond_6
    :goto_2
    iget v2, p0, Lfiw;->l:I

    .line 183
    .line 184
    if-ge v2, v3, :cond_8

    .line 185
    .line 186
    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    .line 187
    .line 188
    iget v4, p0, Lfiw;->l:I

    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lfuq;

    .line 195
    .line 196
    iget-object v4, v4, Lfuq;->b:Landroid/graphics/Rect;

    .line 197
    .line 198
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 199
    .line 200
    if-lt v2, v4, :cond_8

    .line 201
    .line 202
    iget v2, p0, Lfiw;->l:I

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lfuq;

    .line 209
    .line 210
    invoke-virtual {p1, v2}, Lfhx;->h(Lfuq;)Lfuk;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Lfhv;->b(Lfuk;)Lfhv;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iget-object v6, v2, Lfuk;->b:Lful;

    .line 219
    .line 220
    check-cast v6, Lfim;

    .line 221
    .line 222
    iget-wide v6, v6, Lfim;->a:J

    .line 223
    .line 224
    invoke-virtual {p1, v6, v7}, Lfhx;->b(J)I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    invoke-virtual {p0, v8}, Lfiw;->i(I)Lfuc;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    if-nez v8, :cond_7

    .line 233
    .line 234
    invoke-virtual {p1, v6, v7}, Lfhx;->b(J)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-virtual {p0, v8, v2, v4, p1}, Lfiw;->r(ILfuk;Lfhv;Lfhx;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lfiw;->A:Ljava/util/Set;

    .line 242
    .line 243
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_7
    iget v2, p0, Lfiw;->l:I

    .line 251
    .line 252
    add-int/lit8 v2, v2, 0x1

    .line 253
    .line 254
    iput v2, p0, Lfiw;->l:I

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_8
    :goto_3
    iget v2, p0, Lfiw;->l:I

    .line 258
    .line 259
    if-lez v2, :cond_a

    .line 260
    .line 261
    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    .line 262
    .line 263
    iget v3, p0, Lfiw;->l:I

    .line 264
    .line 265
    add-int/2addr v3, v5

    .line 266
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lfuq;

    .line 271
    .line 272
    iget-object v3, v3, Lfuq;->b:Landroid/graphics/Rect;

    .line 273
    .line 274
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 275
    .line 276
    if-ge v2, v3, :cond_a

    .line 277
    .line 278
    iget v2, p0, Lfiw;->l:I

    .line 279
    .line 280
    add-int/2addr v2, v5

    .line 281
    iput v2, p0, Lfiw;->l:I

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lfuq;

    .line 288
    .line 289
    invoke-virtual {p1, v2}, Lfhx;->h(Lfuq;)Lfuk;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-object v4, v3, Lfuk;->b:Lful;

    .line 294
    .line 295
    check-cast v4, Lfim;

    .line 296
    .line 297
    iget-wide v6, v4, Lfim;->a:J

    .line 298
    .line 299
    invoke-virtual {p1, v6, v7}, Lfhx;->b(J)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-virtual {p0, v3}, Lfiw;->B(Lfuk;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-nez v3, :cond_9

    .line 308
    .line 309
    iget-boolean v2, v2, Lfuq;->c:Z

    .line 310
    .line 311
    if-nez v2, :cond_9

    .line 312
    .line 313
    iget-object v2, p0, Lfiw;->g:Lagp;

    .line 314
    .line 315
    invoke-virtual {p0, v4, v2}, Lfiw;->A(ILagp;)V

    .line 316
    .line 317
    .line 318
    :cond_9
    goto :goto_3

    .line 319
    :cond_a
    iget-object p2, p0, Lfiw;->z:Lagp;

    .line 320
    .line 321
    invoke-virtual {p2}, Lagp;->c()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    const/4 v2, 0x0

    .line 326
    :goto_4
    if-ge v2, v1, :cond_c

    .line 327
    .line 328
    invoke-virtual {p2, v2}, Lagp;->g(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lfuc;

    .line 333
    .line 334
    invoke-virtual {p2, v2}, Lagp;->d(I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v6

    .line 338
    iget-object v4, p0, Lfiw;->A:Ljava/util/Set;

    .line 339
    .line 340
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-nez v4, :cond_b

    .line 349
    .line 350
    invoke-virtual {p1, v6, v7}, Lfhx;->b(J)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eq v4, v5, :cond_b

    .line 355
    .line 356
    invoke-static {v3, p3}, Lfiw;->q(Lfuc;Z)V

    .line 357
    .line 358
    .line 359
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_c
    iget-object p0, p0, Lfiw;->A:Ljava/util/Set;

    .line 363
    .line 364
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 365
    .line 366
    .line 367
    if-eqz v0, :cond_d

    .line 368
    .line 369
    sget-object p0, Lfuj;->b:Ljpd;

    .line 370
    .line 371
    sget-boolean p0, Lfuh;->a:Z

    .line 372
    .line 373
    :cond_d
    return-void
.end method

.method public final t(Landroid/graphics/Rect;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfiw;->s:Lfvb;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object p0, p0, Lfiw;->x:Ljtr;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    sget-object p1, Lfuj;->b:Ljpd;

    .line 11
    .line 12
    invoke-static {}, Ljpd;->aT()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sput-boolean v0, Lfuj;->a:Z

    .line 19
    .line 20
    sget-object p2, Lfuj;->b:Ljpd;

    .line 21
    .line 22
    sget-boolean p2, Lfuh;->a:Z

    .line 23
    .line 24
    :cond_0
    invoke-static {p0}, Lfvb;->e(Ljtr;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Ljtr;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lfva;

    .line 33
    .line 34
    iget-object p2, p2, Lfva;->e:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-static {p0, p2, v0}, Lfvb;->d(Ljtr;Landroid/graphics/Rect;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    if-eqz p1, :cond_5

    .line 40
    .line 41
    sget-object p0, Lfuj;->b:Ljpd;

    .line 42
    .line 43
    sget-boolean p0, Lfuh;->a:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p0}, Lfvb;->e(Ljtr;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    sget-object v1, Lfuj;->b:Ljpd;

    .line 51
    .line 52
    invoke-static {}, Ljpd;->aT()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    sput-boolean v0, Lfuj;->a:Z

    .line 59
    .line 60
    sget-object v0, Lfuj;->b:Ljpd;

    .line 61
    .line 62
    sget-boolean v0, Lfuh;->a:Z

    .line 63
    .line 64
    :cond_3
    if-eqz p2, :cond_4

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-static {p0, p1, p2}, Lfvb;->d(Ljtr;Landroid/graphics/Rect;Z)V

    .line 68
    .line 69
    .line 70
    :cond_4
    if-eqz v1, :cond_5

    .line 71
    .line 72
    sget-object p0, Lfuj;->b:Ljpd;

    .line 73
    .line 74
    sget-boolean p0, Lfuh;->a:Z

    .line 75
    .line 76
    :cond_5
    :goto_0
    return-void
.end method

.method public final u(JLcom/facebook/litho/ComponentHost;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfiw;->g:Lagp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lagp;->i(JLjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final w()V
    .locals 1

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lfiw;->d:Z

    .line 6
    .line 7
    iget-object p0, p0, Lfiw;->j:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final y(Lfuc;Lffs;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p2, p3}, Lhkr;->k(Lffs;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lffs;->aA()[Lhfa;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v0, v0

    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lfiw;->B:Lhkr;

    .line 15
    .line 16
    iget-object v1, v0, Lhkr;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lhkr;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Set;

    .line 28
    .line 29
    if-eqz v2, :cond_b

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lhfa;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v4, v0, Lhkr;->c:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/util/Set;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-interface {v5, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v3, v3, Lhfa;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    goto :goto_0

    .line 77
    :cond_2
    instance-of v0, p3, Landroid/view/View;

    .line 78
    .line 79
    if-eqz v0, :cond_a

    .line 80
    .line 81
    move-object v0, p3

    .line 82
    check-cast v0, Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/high16 v3, 0x3f800000    # 1.0f

    .line 89
    .line 90
    cmpl-float v2, v2, v3

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v4, 0x0

    .line 102
    cmpl-float v2, v2, v4

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    cmpl-float v2, v2, v4

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    cmpl-float v2, v2, v3

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    cmpl-float v2, v2, v3

    .line 136
    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    cmpl-float v2, v2, v4

    .line 147
    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Landroid/view/View;->setElevation(F)V

    .line 151
    .line 152
    .line 153
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_9

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    cmpl-float v2, v2, v4

    .line 168
    .line 169
    if-eqz v2, :cond_a

    .line 170
    .line 171
    invoke-virtual {v0, v4}, Landroid/view/View;->setRotation(F)V

    .line 172
    .line 173
    .line 174
    :cond_a
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_b
    iget-object v0, p1, Lfuc;->d:Lfuk;

    .line 178
    .line 179
    invoke-direct {p0, v0}, Lfiw;->H(Lfuk;)Lffx;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iget-object v0, v0, Lfuk;->c:Ljava/lang/Object;

    .line 184
    .line 185
    sget-object v0, Lfuj;->b:Ljpd;

    .line 186
    .line 187
    invoke-static {}, Ljpd;->aT()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    invoke-virtual {p2}, Lffs;->c()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x1

    .line 197
    sput-boolean v0, Lfuj;->a:Z

    .line 198
    .line 199
    sget-object v0, Lfuj;->b:Ljpd;

    .line 200
    .line 201
    sget-boolean v0, Lfuh;->a:Z

    .line 202
    .line 203
    :cond_c
    :try_start_0
    invoke-virtual {p2, p0, p3}, Lffs;->aq(Lffx;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :catch_0
    move-exception p2

    .line 208
    :try_start_1
    invoke-static {p0, p2}, Lqb;->m(Lffx;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    .line 210
    .line 211
    :goto_1
    sget-object p0, Lfuj;->b:Ljpd;

    .line 212
    .line 213
    sget-boolean p0, Lfuh;->a:Z

    .line 214
    .line 215
    const/4 p0, 0x0

    .line 216
    iput-boolean p0, p1, Lfuc;->c:Z

    .line 217
    .line 218
    return-void

    .line 219
    :catchall_0
    move-exception p0

    .line 220
    sget-object p1, Lfuj;->b:Ljpd;

    .line 221
    .line 222
    sget-boolean p1, Lfuh;->a:Z

    .line 223
    .line 224
    throw p0
.end method

.method public final z(Lfuc;)V
    .locals 6

    .line 1
    const-string v0, "Releasing released mount content! component: "

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfiw;->K(Lfuc;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Lfik;->b(Lfuc;)Lfik;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lfiw;->h:Lffx;

    .line 11
    .line 12
    iget-object v2, v2, Lffx;->a:Landroid/content/Context;

    .line 13
    .line 14
    const-string v3, "unmountItem"

    .line 15
    .line 16
    iget-object v4, p1, Lfuc;->d:Lfuk;

    .line 17
    .line 18
    invoke-static {v4}, Lfhv;->b(Lfuk;)Lfhv;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v4, v4, Lfhv;->c:Lffs;

    .line 23
    .line 24
    iget-boolean v5, v1, Lfik;->b:Z

    .line 25
    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    instance-of v0, v4, Lfhr;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    check-cast v4, Lfhr;

    .line 33
    .line 34
    iget-object v0, p1, Lfuc;->a:Ljava/lang/Object;

    .line 35
    .line 36
    sget-boolean v0, Lflv;->a:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p1, Lfuc;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v2, v4}, Lfuf;->b(Landroid/content/Context;Lfug;)Lfud;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v2, v0}, Lfud;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, v1, Lfik;->b:Z

    .line 52
    .line 53
    iput-object v3, v1, Lfik;->c:Ljava/lang/String;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {v4}, Lffs;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lfij;

    .line 61
    .line 62
    iget-object v1, v1, Lfik;->c:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", previousReleaseCause: "

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v3, v0}, Lfij;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v3
    :try_end_0
    .catch Lfij; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    new-instance v1, Ljava/lang/RuntimeException;

    .line 90
    .line 91
    invoke-virtual {v0}, Lfij;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, p1}, Lfiw;->k(Lfuc;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 v0, 0x20

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1
.end method
