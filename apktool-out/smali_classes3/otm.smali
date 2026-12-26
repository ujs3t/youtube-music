.class public final Lotm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Lovb;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

.field public final b:J

.field public final c:Lauju;

.field public final d:Lotn;

.field public final e:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field public final f:Lore;

.field private final h:Louv;

.field private i:F


# direct methods
.method public constructor <init>(Louv;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;JLauju;Lotn;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lotm;->i:F

    .line 7
    .line 8
    iput-object p1, p0, Lotm;->h:Louv;

    .line 9
    .line 10
    iput-object p2, p0, Lotm;->a:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 11
    .line 12
    iput-wide p3, p0, Lotm;->b:J

    .line 13
    .line 14
    iput-object p5, p0, Lotm;->c:Lauju;

    .line 15
    .line 16
    iput-object p6, p0, Lotm;->d:Lotn;

    .line 17
    .line 18
    iput-object p7, p0, Lotm;->e:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 19
    .line 20
    iput-object p8, p0, Lotm;->f:Lore;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;)Loto;
    .locals 1

    .line 1
    invoke-static {}, Lotp;->b()Loto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Loto;->b(F)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p1, Lore;->d:Lahio;

    .line 13
    .line 14
    iput-object p0, v0, Loto;->d:Lahio;

    .line 15
    .line 16
    iget-object p0, p1, Lore;->c:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iput-object p0, v0, Loto;->b:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p1, Lore;->g:Lahio;

    .line 23
    .line 24
    iput-object p0, v0, Loto;->c:Lahio;

    .line 25
    .line 26
    return-object v0
.end method

.method public static f(Lahio;Lmlr;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;Landroid/util/SparseArray;)Lotp;
    .locals 0

    .line 1
    invoke-static {p4, p5}, Lotm;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;)Loto;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iput-object p1, p4, Loto;->g:Lmlr;

    .line 6
    .line 7
    invoke-virtual {p4, p2}, Loto;->d(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4, p3}, Loto;->c(I)V

    .line 11
    .line 12
    .line 13
    iput-object p0, p4, Loto;->a:Lahio;

    .line 14
    .line 15
    iput-object p6, p4, Loto;->e:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {p4}, Loto;->a()Lotp;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private final g(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lotm;->a:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    div-float/2addr p1, p0

    .line 8
    const/high16 p0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p1, p0

    .line 11
    return p1
.end method

.method private final h()Loto;
    .locals 3

    .line 1
    iget-object v0, p0, Lotm;->e:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    iget-object v1, p0, Lotm;->a:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->m()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object p0, p0, Lotm;->f:Lore;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lotm;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;)Loto;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object v0, v1

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Loto;->e(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->d()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, v0}, Loto;->d(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->b()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v0}, Loto;->c(I)V

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->k()Landroid/util/SparseArray;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    iput-object v0, p0, Loto;->e:Landroid/util/SparseArray;

    .line 44
    .line 45
    return-object p0
.end method

.method private final i(F)Lotp;
    .locals 5

    .line 1
    new-instance v0, Laukq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Laukq;-><init>([B)V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, v0, Laukq;->d:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Laukq;->d:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Lmlr;->ax()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 v1, 0x8

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Lmlr;->aD(II)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lmlr;->aE(IF)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lotm;->a:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->p()Lautu;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Lautu;

    .line 37
    .line 38
    invoke-direct {v1}, Lautu;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v3, Lauko;->d:Lmlm;

    .line 42
    .line 43
    iget-boolean v4, v0, Laukq;->d:Z

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lmlr;->ax()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iput-boolean v2, v0, Laukq;->d:Z

    .line 52
    .line 53
    :goto_0
    new-instance v2, Lauko;

    .line 54
    .line 55
    iget-object v0, v0, Laukq;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 56
    .line 57
    invoke-direct {v2, v0}, Lauko;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3, v2}, Lautu;->F(Lmlm;Lmlr;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->m()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->d()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-interface {v0, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->o(I)Lauke;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    sget-object v0, Lauke;->d:Lmlm;

    .line 80
    .line 81
    invoke-virtual {v1, v0, p1}, Lautu;->F(Lmlm;Lmlr;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-direct {p0}, Lotm;->h()Loto;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v1}, Lautu;->G()Lmlr;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Loto;->g:Lmlr;

    .line 93
    .line 94
    invoke-virtual {p0}, Loto;->a()Lotp;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method private final j(Landroid/view/MotionEvent;)Laujz;
    .locals 8

    .line 1
    iget-object v0, p0, Lotm;->a:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    add-float/2addr v3, v2

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-float/2addr v3, v4

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    add-float/2addr v4, p1

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-float/2addr v4, v0

    .line 41
    const/4 v0, 0x0

    .line 42
    aget v0, v1, v0

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    add-float/2addr v0, v2

    .line 46
    const/4 v5, 0x1

    .line 47
    aget v1, v1, v5

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    add-float/2addr v1, p1

    .line 51
    new-instance v6, Laujx;

    .line 52
    .line 53
    invoke-direct {v6}, Laujx;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lausc;

    .line 57
    .line 58
    invoke-direct {v7}, Lausc;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v2}, Lotm;->g(F)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v7, v2}, Lausc;->F(F)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Lotm;->g(F)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v7, p1}, Lausc;->G(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Lausc;->H()Lauvu;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v2, v6, Laujx;->h:Lauvu;

    .line 80
    .line 81
    if-eq p1, v2, :cond_0

    .line 82
    .line 83
    iput-object p1, v6, Laujx;->h:Lauvu;

    .line 84
    .line 85
    iput-boolean v5, v6, Laujx;->e:Z

    .line 86
    .line 87
    :cond_0
    new-instance p1, Lausc;

    .line 88
    .line 89
    invoke-direct {p1}, Lausc;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v3}, Lotm;->g(F)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p1, v2}, Lausc;->F(F)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v4}, Lotm;->g(F)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p1, v2}, Lausc;->G(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lausc;->H()Lauvu;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v2, v6, Laujx;->i:Lauvu;

    .line 111
    .line 112
    if-eq p1, v2, :cond_1

    .line 113
    .line 114
    iput-object p1, v6, Laujx;->i:Lauvu;

    .line 115
    .line 116
    iput-boolean v5, v6, Laujx;->f:Z

    .line 117
    .line 118
    :cond_1
    new-instance p1, Lausc;

    .line 119
    .line 120
    invoke-direct {p1}, Lausc;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v0}, Lotm;->g(F)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p1, v0}, Lausc;->F(F)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v1}, Lotm;->g(F)F

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-virtual {p1, p0}, Lausc;->G(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lausc;->H()Lauvu;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iget-object p1, v6, Laujx;->j:Lauvu;

    .line 142
    .line 143
    if-eq p0, p1, :cond_2

    .line 144
    .line 145
    iput-object p0, v6, Laujx;->j:Lauvu;

    .line 146
    .line 147
    iput-boolean v5, v6, Laujx;->g:Z

    .line 148
    .line 149
    :cond_2
    iget-boolean p0, v6, Laujx;->d:Z

    .line 150
    .line 151
    if-eqz p0, :cond_3

    .line 152
    .line 153
    invoke-virtual {v6}, Lmlr;->ax()V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    iput-boolean v5, v6, Laujx;->d:Z

    .line 158
    .line 159
    :goto_0
    new-instance p0, Laujz;

    .line 160
    .line 161
    iget-object p1, v6, Laujx;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 162
    .line 163
    invoke-direct {p0, p1}, Laujz;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, v6, Laujx;->h:Lauvu;

    .line 167
    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    iget-object p1, v6, Laujx;->h:Lauvu;

    .line 171
    .line 172
    iput-object p1, p0, Laujz;->h:Lauvu;

    .line 173
    .line 174
    iget-boolean p1, v6, Laujx;->e:Z

    .line 175
    .line 176
    iput-boolean p1, p0, Laujz;->e:Z

    .line 177
    .line 178
    :cond_4
    iget-object p1, v6, Laujx;->i:Lauvu;

    .line 179
    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    iget-object p1, v6, Laujx;->i:Lauvu;

    .line 183
    .line 184
    iput-object p1, p0, Laujz;->i:Lauvu;

    .line 185
    .line 186
    iget-boolean p1, v6, Laujx;->f:Z

    .line 187
    .line 188
    iput-boolean p1, p0, Laujz;->f:Z

    .line 189
    .line 190
    :cond_5
    iget-object p1, v6, Laujx;->j:Lauvu;

    .line 191
    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    iget-object p1, v6, Laujx;->j:Lauvu;

    .line 195
    .line 196
    iput-object p1, p0, Laujz;->j:Lauvu;

    .line 197
    .line 198
    iget-boolean p1, v6, Laujx;->g:Z

    .line 199
    .line 200
    iput-boolean p1, p0, Laujz;->g:Z

    .line 201
    .line 202
    :cond_6
    invoke-virtual {p0}, Lmlr;->n()V

    .line 203
    .line 204
    .line 205
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/view/MotionEvent;J)Lotp;
    .locals 3

    .line 1
    invoke-direct {p0}, Lotm;->h()Loto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lotm;->a:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->m()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    move v2, p1

    .line 26
    :goto_0
    long-to-int p2, p2

    .line 27
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->d()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-interface {v1, p0, p2, v2, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->J(IIFF)Lmlr;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v0, Loto;->g:Lmlr;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Loto;->a()Lotp;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final c(Lovd;)Lotp;
    .locals 5

    .line 1
    iget-object v0, p1, Lovd;->b:Ljava/lang/Float;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p1, Lovd;->c:Ljava/lang/Float;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Lovd;->c:Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sub-float/2addr v0, p1

    .line 22
    float-to-double v1, v0

    .line 23
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    double-to-float p1, v0

    .line 28
    new-instance v0, Laukq;

    .line 29
    .line 30
    invoke-direct {v0}, Laukq;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-boolean v1, v0, Laukq;->d:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, v0, Laukq;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Lmlr;->ax()V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/16 v1, 0x8

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v0, v1, v2}, Lmlr;->aD(II)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Lmlr;->aE(IF)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lotm;->a:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->p()Lautu;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    new-instance v1, Lautu;

    .line 63
    .line 64
    invoke-direct {v1}, Lautu;-><init>()V

    .line 65
    .line 66
    .line 67
    :cond_2
    sget-object v3, Lauku;->d:Lmlm;

    .line 68
    .line 69
    iget-boolean v4, v0, Laukq;->d:Z

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lmlr;->ax()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iput-boolean v2, v0, Laukq;->d:Z

    .line 78
    .line 79
    :goto_0
    new-instance v2, Lauku;

    .line 80
    .line 81
    iget-object v0, v0, Laukq;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 82
    .line 83
    invoke-direct {v2, v0}, Lauku;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3, v2}, Lautu;->F(Lmlm;Lmlr;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->m()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->d()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-interface {v0, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->o(I)Lauke;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    sget-object v0, Lauke;->d:Lmlm;

    .line 106
    .line 107
    invoke-virtual {v1, v0, p1}, Lautu;->F(Lmlm;Lmlr;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-direct {p0}, Lotm;->h()Loto;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v1}, Lautu;->G()Lmlr;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Loto;->g:Lmlr;

    .line 119
    .line 120
    invoke-virtual {p0}, Loto;->a()Lotp;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lotm;->c:Lauju;

    .line 2
    .line 3
    iget-object v1, v0, Laujw;->f:Lmlr;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-wide v1, v0, Lmlr;->c:J

    .line 8
    .line 9
    const-wide/16 v3, 0x8

    .line 10
    .line 11
    add-long/2addr v1, v3

    .line 12
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    and-int/2addr v1, v2

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Lmlr;

    .line 21
    .line 22
    sget-boolean v3, Laujw;->a:Z

    .line 23
    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_0
    sget-object v3, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Laujw;->f:Lmlr;

    .line 41
    .line 42
    :cond_1
    iget-object v1, v0, Laujw;->f:Lmlr;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    sget-object v0, Laujj;->a:Lmlr;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v0, v0, Laujw;->f:Lmlr;

    .line 50
    .line 51
    :goto_1
    iget-object v1, p0, Lotm;->d:Lotn;

    .line 52
    .line 53
    const-wide/16 v2, 0x2

    .line 54
    .line 55
    invoke-virtual {p0, p1, v2, v3}, Lotm;->b(Landroid/view/MotionEvent;J)Lotp;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v1, v0, p1}, Lotn;->f(Lmlr;Lotp;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lotm;->h:Louv;

    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    invoke-interface {p0, p1}, Louv;->al(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final e(Lovd;)Z
    .locals 8

    .line 1
    iget-wide v0, p0, Lotm;->b:J

    .line 2
    .line 3
    const-wide/32 v2, 0x100000

    .line 4
    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lotm;->d:Lotn;

    .line 14
    .line 15
    iget-object v1, p0, Lotm;->c:Lauju;

    .line 16
    .line 17
    iget-object v2, v1, Laujw;->m:Lmlr;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-wide v4, v1, Lmlr;->c:J

    .line 23
    .line 24
    const-wide/16 v6, 0xa

    .line 25
    .line 26
    add-long/2addr v4, v6

    .line 27
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    and-int/lit8 v2, v2, 0x4

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    new-instance v2, Lmlr;

    .line 36
    .line 37
    sget-boolean v4, Laujw;->a:Z

    .line 38
    .line 39
    if-eq v3, v4, :cond_0

    .line 40
    .line 41
    const/16 v4, 0x54

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v4, 0xa0

    .line 45
    .line 46
    :goto_0
    sget-object v5, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 47
    .line 48
    invoke-virtual {v1, v4, v5}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v2, v4}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v1, Laujw;->m:Lmlr;

    .line 56
    .line 57
    :cond_1
    iget-object v2, v1, Laujw;->m:Lmlr;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    sget-object v1, Laujj;->a:Lmlr;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v1, v1, Laujw;->m:Lmlr;

    .line 65
    .line 66
    :goto_1
    invoke-virtual {p0, p1}, Lotm;->c(Lovd;)Lotp;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {v0, v1, p0}, Lotn;->f(Lmlr;Lotp;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/4 v3, 0x0

    .line 75
    :goto_2
    return v3
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-wide p0, p0, Lotm;->b:J

    .line 2
    .line 3
    const-wide/16 v0, 0x4000

    .line 4
    .line 5
    and-long/2addr p0, v0

    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long p0, p0, v0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-wide v0, p0, Lotm;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x4000

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v4

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lotm;->d:Lotn;

    .line 20
    .line 21
    iget-object v4, p0, Lotm;->c:Lauju;

    .line 22
    .line 23
    iget-object v5, v4, Laujw;->g:Lmlr;

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    iget-wide v5, v4, Lmlr;->c:J

    .line 28
    .line 29
    const-wide/16 v7, 0x9

    .line 30
    .line 31
    add-long/2addr v5, v7

    .line 32
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    and-int/lit8 v5, v5, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    new-instance v5, Lmlr;

    .line 41
    .line 42
    sget-boolean v6, Laujw;->a:Z

    .line 43
    .line 44
    if-eq v1, v6, :cond_0

    .line 45
    .line 46
    const/16 v6, 0x40

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v6, 0x78

    .line 50
    .line 51
    :goto_0
    sget-object v7, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 52
    .line 53
    invoke-virtual {v4, v6, v7}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-direct {v5, v6}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 58
    .line 59
    .line 60
    iput-object v5, v4, Laujw;->g:Lmlr;

    .line 61
    .line 62
    :cond_1
    iget-object v5, v4, Laujw;->g:Lmlr;

    .line 63
    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    sget-object v4, Laujj;->a:Lmlr;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v4, v4, Laujw;->g:Lmlr;

    .line 70
    .line 71
    :goto_1
    invoke-virtual {p0, p1, v2, v3}, Lotm;->b(Landroid/view/MotionEvent;J)Lotp;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {v0, v4, p0}, Lotn;->f(Lmlr;Lotp;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v1, 0x0

    .line 80
    :cond_4
    :goto_2
    return v1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-wide v0, p0, Lotm;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x80

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v4

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lotm;->d:Lotn;

    .line 14
    .line 15
    iget-object v4, p0, Lotm;->c:Lauju;

    .line 16
    .line 17
    iget-object v5, v4, Laujw;->o:Lmlr;

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    iget-wide v5, v4, Lmlr;->c:J

    .line 22
    .line 23
    const-wide/16 v7, 0x8

    .line 24
    .line 25
    add-long/2addr v5, v7

    .line 26
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v6, 0x40

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    new-instance v5, Lmlr;

    .line 36
    .line 37
    sget-boolean v7, Laujw;->a:Z

    .line 38
    .line 39
    if-eq v1, v7, :cond_0

    .line 40
    .line 41
    const/16 v6, 0x24

    .line 42
    .line 43
    :cond_0
    sget-object v7, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 44
    .line 45
    invoke-virtual {v4, v6, v7}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-direct {v5, v6}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 50
    .line 51
    .line 52
    iput-object v5, v4, Laujw;->o:Lmlr;

    .line 53
    .line 54
    :cond_1
    iget-object v5, v4, Laujw;->o:Lmlr;

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    sget-object v4, Laujj;->a:Lmlr;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v4, v4, Laujw;->o:Lmlr;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0, p1, v2, v3}, Lotm;->b(Landroid/view/MotionEvent;J)Lotp;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v0, v4, p0}, Lotn;->f(Lmlr;Lotp;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return v1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 1
    iget-wide v0, p0, Lotm;->b:J

    .line 2
    .line 3
    const-wide/32 v2, 0x40000

    .line 4
    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    iget-object v0, p0, Lotm;->d:Lotn;

    .line 14
    .line 15
    iget-object v1, p0, Lotm;->c:Lauju;

    .line 16
    .line 17
    iget-object v2, v1, Laujw;->j:Lmlr;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-wide v4, v1, Lmlr;->c:J

    .line 23
    .line 24
    const-wide/16 v6, 0xa

    .line 25
    .line 26
    add-long/2addr v4, v6

    .line 27
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    and-int/2addr v2, v3

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    new-instance v2, Lmlr;

    .line 35
    .line 36
    sget-boolean v4, Laujw;->a:Z

    .line 37
    .line 38
    if-eq v3, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x4c

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v4, 0x90

    .line 44
    .line 45
    :goto_0
    sget-object v5, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 46
    .line 47
    invoke-virtual {v1, v4, v5}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v2, v4}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, Laujw;->j:Lmlr;

    .line 55
    .line 56
    :cond_1
    iget-object v2, v1, Laujw;->j:Lmlr;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    sget-object v1, Laujj;->a:Lmlr;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v1, v1, Laujw;->j:Lmlr;

    .line 64
    .line 65
    :goto_1
    new-instance v2, Laukw;

    .line 66
    .line 67
    invoke-direct {v2}, Laukw;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p2}, Lotm;->j(Landroid/view/MotionEvent;)Laujz;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object v4, v2, Laukw;->i:Laujz;

    .line 75
    .line 76
    if-eq p2, v4, :cond_3

    .line 77
    .line 78
    iput-object p2, v2, Laukw;->i:Laujz;

    .line 79
    .line 80
    iput-boolean v3, v2, Laukw;->f:Z

    .line 81
    .line 82
    :cond_3
    new-instance p2, Lausc;

    .line 83
    .line 84
    invoke-direct {p2}, Lausc;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p3}, Lotm;->g(F)F

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-virtual {p2, p3}, Lausc;->F(F)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p4}, Lotm;->g(F)F

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-virtual {p2, p3}, Lausc;->G(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lausc;->H()Lauvu;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object p3, v2, Laukw;->j:Lauvu;

    .line 106
    .line 107
    if-eq p2, p3, :cond_4

    .line 108
    .line 109
    iput-object p2, v2, Laukw;->j:Lauvu;

    .line 110
    .line 111
    iput-boolean v3, v2, Laukw;->g:Z

    .line 112
    .line 113
    :cond_4
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lotm;->j(Landroid/view/MotionEvent;)Laujz;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p2, v2, Laukw;->h:Laujz;

    .line 120
    .line 121
    if-eq p1, p2, :cond_5

    .line 122
    .line 123
    iput-object p1, v2, Laukw;->h:Laujz;

    .line 124
    .line 125
    iput-boolean v3, v2, Laukw;->e:Z

    .line 126
    .line 127
    :cond_5
    iget-object p1, p0, Lotm;->a:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 128
    .line 129
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->p()Lautu;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-nez p2, :cond_6

    .line 134
    .line 135
    new-instance p2, Lautu;

    .line 136
    .line 137
    invoke-direct {p2}, Lautu;-><init>()V

    .line 138
    .line 139
    .line 140
    :cond_6
    sget-object p3, Laula;->d:Lmlm;

    .line 141
    .line 142
    iget-boolean p4, v2, Laukw;->d:Z

    .line 143
    .line 144
    if-eqz p4, :cond_7

    .line 145
    .line 146
    invoke-virtual {v2}, Lmlr;->ax()V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    iput-boolean v3, v2, Laukw;->d:Z

    .line 151
    .line 152
    :goto_2
    new-instance p4, Laula;

    .line 153
    .line 154
    iget-object v4, v2, Laukw;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 155
    .line 156
    invoke-direct {p4, v4}, Laulc;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 157
    .line 158
    .line 159
    iget-object v4, v2, Laukw;->h:Laujz;

    .line 160
    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    iget-object v4, v2, Laukw;->h:Laujz;

    .line 164
    .line 165
    iput-object v4, p4, Laula;->h:Laujz;

    .line 166
    .line 167
    iget-boolean v4, v2, Laukw;->e:Z

    .line 168
    .line 169
    iput-boolean v4, p4, Laula;->e:Z

    .line 170
    .line 171
    :cond_8
    iget-object v4, v2, Laukw;->i:Laujz;

    .line 172
    .line 173
    if-eqz v4, :cond_9

    .line 174
    .line 175
    iget-object v4, v2, Laukw;->i:Laujz;

    .line 176
    .line 177
    iput-object v4, p4, Laula;->i:Laujz;

    .line 178
    .line 179
    iget-boolean v4, v2, Laukw;->f:Z

    .line 180
    .line 181
    iput-boolean v4, p4, Laula;->f:Z

    .line 182
    .line 183
    :cond_9
    iget-object v4, v2, Laukw;->j:Lauvu;

    .line 184
    .line 185
    if-eqz v4, :cond_a

    .line 186
    .line 187
    iget-object v4, v2, Laukw;->j:Lauvu;

    .line 188
    .line 189
    iput-object v4, p4, Laula;->j:Lauvu;

    .line 190
    .line 191
    iget-boolean v2, v2, Laukw;->g:Z

    .line 192
    .line 193
    iput-boolean v2, p4, Laula;->g:Z

    .line 194
    .line 195
    :cond_a
    invoke-virtual {p4}, Lmlr;->n()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p3, p4}, Lautu;->F(Lmlm;Lmlr;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->m()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    if-eqz p3, :cond_b

    .line 206
    .line 207
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->d()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-interface {p3, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->o(I)Lauke;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_b

    .line 216
    .line 217
    sget-object p3, Lauke;->d:Lmlm;

    .line 218
    .line 219
    invoke-virtual {p2, p3, p1}, Lautu;->F(Lmlm;Lmlr;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    invoke-direct {p0}, Lotm;->h()Loto;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p2}, Lautu;->G()Lmlr;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Loto;->g:Lmlr;

    .line 231
    .line 232
    invoke-virtual {p0}, Loto;->a()Lotp;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-interface {v0, v1, p0}, Lotn;->f(Lmlr;Lotp;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_c
    const/4 v3, 0x0

    .line 241
    :goto_3
    return v3
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lotm;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x4

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v4

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v0, v0, Lmlr;->c:J

    .line 17
    .line 18
    const-wide/16 v4, 0x7c

    .line 19
    .line 20
    add-long/2addr v0, v4

    .line 21
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lotm;->a:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 28
    .line 29
    check-cast v0, Landroid/view/View;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lotm;->d:Lotn;

    .line 36
    .line 37
    iget-object v1, p0, Lotm;->c:Lauju;

    .line 38
    .line 39
    iget-object v4, v1, Laujw;->h:Lmlr;

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-wide v4, v1, Lmlr;->c:J

    .line 44
    .line 45
    const-wide/16 v6, 0x8

    .line 46
    .line 47
    add-long/2addr v4, v6

    .line 48
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    and-int/lit8 v4, v4, 0x2

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    new-instance v4, Lmlr;

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    sget-boolean v6, Laujw;->a:Z

    .line 60
    .line 61
    if-eq v5, v6, :cond_1

    .line 62
    .line 63
    const/16 v5, 0x10

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/16 v5, 0x18

    .line 67
    .line 68
    :goto_0
    sget-object v6, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 69
    .line 70
    invoke-virtual {v1, v5, v6}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-direct {v4, v5}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 75
    .line 76
    .line 77
    iput-object v4, v1, Laujw;->h:Lmlr;

    .line 78
    .line 79
    :cond_2
    iget-object v4, v1, Laujw;->h:Lmlr;

    .line 80
    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    sget-object v1, Laujj;->a:Lmlr;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v1, v1, Laujw;->h:Lmlr;

    .line 87
    .line 88
    :goto_1
    invoke-virtual {p0, p1, v2, v3}, Lotm;->b(Landroid/view/MotionEvent;J)Lotp;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {v0, v1, p1}, Lotn;->f(Lmlr;Lotp;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lotm;->h:Louv;

    .line 96
    .line 97
    const/4 p1, 0x4

    .line 98
    invoke-interface {p0, p1}, Louv;->al(I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 6

    .line 1
    iget v0, p0, Lotm;->i:F

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    mul-float/2addr v0, p1

    .line 8
    iput v0, p0, Lotm;->i:F

    .line 9
    .line 10
    iget-wide v0, p0, Lotm;->b:J

    .line 11
    .line 12
    const-wide/32 v2, 0x80000

    .line 13
    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long p1, v0, v2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Lotm;->d:Lotn;

    .line 24
    .line 25
    iget-object v1, p0, Lotm;->c:Lauju;

    .line 26
    .line 27
    iget-object v2, v1, Laujw;->k:Lmlr;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-wide v2, v1, Lmlr;->c:J

    .line 32
    .line 33
    const-wide/16 v4, 0xa

    .line 34
    .line 35
    add-long/2addr v2, v4

    .line 36
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    and-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    new-instance v2, Lmlr;

    .line 45
    .line 46
    sget-boolean v3, Laujw;->a:Z

    .line 47
    .line 48
    if-eq v0, v3, :cond_0

    .line 49
    .line 50
    const/16 v3, 0x50

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v3, 0x98

    .line 54
    .line 55
    :goto_0
    sget-object v4, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, v3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v1, Laujw;->k:Lmlr;

    .line 65
    .line 66
    :cond_1
    iget-object v2, v1, Laujw;->k:Lmlr;

    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    sget-object v1, Laujj;->a:Lmlr;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v1, v1, Laujw;->k:Lmlr;

    .line 74
    .line 75
    :goto_1
    iget v2, p0, Lotm;->i:F

    .line 76
    .line 77
    invoke-direct {p0, v2}, Lotm;->i(F)Lotp;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p1, v1, p0}, Lotn;->f(Lmlr;Lotp;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput p1, p0, Lotm;->i:F

    .line 4
    .line 5
    iget-wide p0, p0, Lotm;->b:J

    .line 6
    .line 7
    const-wide/32 v0, 0x80000

    .line 8
    .line 9
    .line 10
    and-long/2addr v0, p0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-wide/32 v0, 0x200000

    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v0

    .line 21
    cmp-long p0, p0, v2

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    :goto_0
    return p0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lotm;->b:J

    .line 2
    .line 3
    const-wide/32 v2, 0x200000

    .line 4
    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lotm;->d:Lotn;

    .line 14
    .line 15
    iget-object v0, p0, Lotm;->c:Lauju;

    .line 16
    .line 17
    iget-object v1, v0, Laujw;->l:Lmlr;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-wide v1, v0, Lmlr;->c:J

    .line 22
    .line 23
    const-wide/16 v3, 0xa

    .line 24
    .line 25
    add-long/2addr v1, v3

    .line 26
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    and-int/lit8 v1, v1, 0x8

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Lmlr;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    sget-boolean v3, Laujw;->a:Z

    .line 38
    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    const/16 v2, 0x58

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v2, 0xa8

    .line 45
    .line 46
    :goto_0
    sget-object v3, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v1, v2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Laujw;->l:Lmlr;

    .line 56
    .line 57
    :cond_1
    iget-object v1, v0, Laujw;->l:Lmlr;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    sget-object v0, Laujj;->a:Lmlr;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v0, v0, Laujw;->l:Lmlr;

    .line 65
    .line 66
    :goto_1
    iget v1, p0, Lotm;->i:F

    .line 67
    .line 68
    invoke-direct {p0, v1}, Lotm;->i(F)Lotp;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {p1, v0, v1}, Lotn;->f(Lmlr;Lotp;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 76
    .line 77
    iput p1, p0, Lotm;->i:F

    .line 78
    .line 79
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    .line 1
    iget-wide p3, p0, Lotm;->b:J

    .line 2
    .line 3
    const-wide/32 v0, 0x10000

    .line 4
    .line 5
    .line 6
    and-long v2, p3, v0

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long p1, v2, v4

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object p1, p0, Lotm;->d:Lotn;

    .line 16
    .line 17
    iget-object v3, p0, Lotm;->c:Lauju;

    .line 18
    .line 19
    iget-object v6, v3, Laujw;->p:Lmlr;

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    iget-wide v6, v3, Lmlr;->c:J

    .line 24
    .line 25
    const-wide/16 v8, 0x9

    .line 26
    .line 27
    add-long/2addr v6, v8

    .line 28
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    and-int/lit16 v6, v6, 0x80

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    new-instance v6, Lmlr;

    .line 37
    .line 38
    sget-boolean v7, Laujw;->a:Z

    .line 39
    .line 40
    if-eq v2, v7, :cond_0

    .line 41
    .line 42
    const/16 v7, 0x48

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v7, 0x88

    .line 46
    .line 47
    :goto_0
    sget-object v8, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 48
    .line 49
    invoke-virtual {v3, v7, v8}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-direct {v6, v7}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 54
    .line 55
    .line 56
    iput-object v6, v3, Laujw;->p:Lmlr;

    .line 57
    .line 58
    :cond_1
    iget-object v6, v3, Laujw;->p:Lmlr;

    .line 59
    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    sget-object v3, Laujj;->a:Lmlr;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v3, v3, Laujw;->p:Lmlr;

    .line 66
    .line 67
    :goto_1
    invoke-virtual {p0, p2, v0, v1}, Lotm;->b(Landroid/view/MotionEvent;J)Lotp;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v3, v0}, Lotn;->f(Lmlr;Lotp;)V

    .line 72
    .line 73
    .line 74
    move p1, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 p1, 0x0

    .line 77
    :goto_2
    const-wide/32 v0, 0x1000000

    .line 78
    .line 79
    .line 80
    and-long/2addr p3, v0

    .line 81
    cmp-long p3, p3, v4

    .line 82
    .line 83
    if-eqz p3, :cond_7

    .line 84
    .line 85
    iget-object p1, p0, Lotm;->d:Lotn;

    .line 86
    .line 87
    iget-object p3, p0, Lotm;->c:Lauju;

    .line 88
    .line 89
    invoke-virtual {p3}, Laujw;->F()Laukk;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iget-object p4, p3, Laukk;->d:Lmlr;

    .line 94
    .line 95
    if-nez p4, :cond_5

    .line 96
    .line 97
    iget-wide v3, p3, Lmlr;->c:J

    .line 98
    .line 99
    const-wide/16 v5, 0x8

    .line 100
    .line 101
    add-long/2addr v3, v5

    .line 102
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    and-int/2addr p4, v2

    .line 107
    if-eqz p4, :cond_5

    .line 108
    .line 109
    new-instance p4, Lmlr;

    .line 110
    .line 111
    sget-boolean v3, Laukk;->a:Z

    .line 112
    .line 113
    if-eq v2, v3, :cond_4

    .line 114
    .line 115
    const/16 v3, 0xc

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    const/16 v3, 0x10

    .line 119
    .line 120
    :goto_3
    sget-object v4, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 121
    .line 122
    invoke-virtual {p3, v3, v4}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-direct {p4, v3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 127
    .line 128
    .line 129
    iput-object p4, p3, Laukk;->d:Lmlr;

    .line 130
    .line 131
    :cond_5
    iget-object p4, p3, Laukk;->d:Lmlr;

    .line 132
    .line 133
    if-nez p4, :cond_6

    .line 134
    .line 135
    sget-object p3, Laujj;->a:Lmlr;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    iget-object p3, p3, Laukk;->d:Lmlr;

    .line 139
    .line 140
    :goto_4
    invoke-virtual {p0, p2, v0, v1}, Lotm;->b(Landroid/view/MotionEvent;J)Lotp;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {p1, p3, p0}, Lotn;->f(Lmlr;Lotp;)V

    .line 145
    .line 146
    .line 147
    move p1, v2

    .line 148
    :cond_7
    return p1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lotm;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lotm;->a:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 13
    .line 14
    new-instance v1, Loos;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p0, p1, v2, v3}, Loos;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->U()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->n()Lova;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lova;->i:Love;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Love;->a()Lovf;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 p1, 0x1

    .line 46
    if-ne p0, p1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lovf;->u()Lovf;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {v3, v1}, Lovf;->s(Lovf;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    :goto_0
    return p1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
