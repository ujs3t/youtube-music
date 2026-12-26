.class public Lagdo;
.super Landroid/graphics/drawable/Drawable;
.source "PG"

# interfaces
.implements Lagef;


# static fields
.field public static final synthetic l:I = 0x0

.field private static final m:Ljava/lang/String; = "agdo"

.field private static final n:Landroid/graphics/Paint;

.field private static final o:[Lagdn;


# instance fields
.field private A:Landroid/graphics/PorterDuffColorFilter;

.field private final B:Landroid/graphics/RectF;

.field private C:Z

.field private D:Z

.field private E:Lagdu;

.field private F:Lbcr;

.field private G:[F

.field private final H:Lhiq;

.field private final I:Lhiq;

.field public a:Lagdm;

.field public final b:[Laged;

.field public final c:[Laged;

.field public final d:Ljava/util/BitSet;

.field public e:Z

.field public f:Z

.field public final g:Landroid/graphics/Path;

.field public h:I

.field i:[Lbcq;

.field public j:[F

.field public k:Lawia;

.field private final p:Landroid/graphics/Matrix;

.field private final q:Landroid/graphics/Path;

.field private final r:Landroid/graphics/RectF;

.field private final s:Landroid/graphics/RectF;

.field private final t:Landroid/graphics/Region;

.field private final u:Landroid/graphics/Region;

.field private final v:Landroid/graphics/Paint;

.field private final w:Landroid/graphics/Paint;

.field private final x:Lagde;

.field private final y:Lagdw;

.field private z:Landroid/graphics/PorterDuffColorFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lagnu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lagnu;-><init>([B)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lagnu;->i(F)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lagdo;->n:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 24
    .line 25
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    new-array v1, v0, [Lagdn;

    .line 35
    .line 36
    sput-object v1, Lagdo;->o:[Lagdn;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    sget-object v2, Lagdo;->o:[Lagdn;

    .line 40
    .line 41
    array-length v3, v2

    .line 42
    if-ge v1, v0, :cond_0

    .line 43
    .line 44
    new-instance v3, Lagdn;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Lagdn;-><init>(I)V

    .line 47
    .line 48
    .line 49
    aput-object v3, v2, v1

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 151
    new-instance v0, Lagdu;

    invoke-direct {v0}, Lagdu;-><init>()V

    invoke-direct {p0, v0}, Lagdo;-><init>(Lagdu;)V

    return-void
.end method

.method protected constructor <init>(Lagdm;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhiq;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lagdo;->I:Lhiq;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v1, v0, [Laged;

    .line 13
    .line 14
    iput-object v1, p0, Lagdo;->b:[Laged;

    .line 15
    .line 16
    new-array v1, v0, [Laged;

    .line 17
    .line 18
    iput-object v1, p0, Lagdo;->c:[Laged;

    .line 19
    .line 20
    new-instance v1, Ljava/util/BitSet;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lagdo;->d:Ljava/util/BitSet;

    .line 28
    .line 29
    new-instance v1, Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lagdo;->p:Landroid/graphics/Matrix;

    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lagdo;->g:Landroid/graphics/Path;

    .line 42
    .line 43
    new-instance v1, Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lagdo;->q:Landroid/graphics/Path;

    .line 49
    .line 50
    new-instance v1, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lagdo;->r:Landroid/graphics/RectF;

    .line 56
    .line 57
    new-instance v1, Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lagdo;->s:Landroid/graphics/RectF;

    .line 63
    .line 64
    new-instance v1, Landroid/graphics/Region;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lagdo;->t:Landroid/graphics/Region;

    .line 70
    .line 71
    new-instance v1, Landroid/graphics/Region;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lagdo;->u:Landroid/graphics/Region;

    .line 77
    .line 78
    new-instance v1, Landroid/graphics/Paint;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lagdo;->v:Landroid/graphics/Paint;

    .line 85
    .line 86
    new-instance v3, Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lagdo;->w:Landroid/graphics/Paint;

    .line 92
    .line 93
    new-instance v4, Lagde;

    .line 94
    .line 95
    invoke-direct {v4}, Lagde;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Lagdo;->x:Lagde;

    .line 99
    .line 100
    invoke-static {}, Lagdw;->a()Lagdw;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, p0, Lagdo;->y:Lagdw;

    .line 105
    .line 106
    new-instance v4, Landroid/graphics/RectF;

    .line 107
    .line 108
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v4, p0, Lagdo;->B:Landroid/graphics/RectF;

    .line 112
    .line 113
    iput-boolean v2, p0, Lagdo;->C:Z

    .line 114
    .line 115
    iput-boolean v2, p0, Lagdo;->D:Z

    .line 116
    .line 117
    new-array v0, v0, [Lbcq;

    .line 118
    .line 119
    iput-object v0, p0, Lagdo;->i:[Lbcq;

    .line 120
    .line 121
    iput-object p1, p0, Lagdo;->a:Lagdm;

    .line 122
    .line 123
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 124
    .line 125
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lagdo;->J()Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lagdo;->getState()[I

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p0, p1}, Lagdo;->I([I)Z

    .line 141
    .line 142
    .line 143
    new-instance p1, Lhiq;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lagdo;->H:Lhiq;

    .line 149
    .line 150
    return-void
.end method

.method public constructor <init>(Lagdt;)V
    .locals 1

    .line 152
    new-instance v0, Lagdm;

    invoke-direct {v0, p1}, Lagdm;-><init>(Lagdt;)V

    invoke-direct {p0, v0}, Lagdo;-><init>(Lagdm;)V

    return-void
.end method

.method public constructor <init>(Lagdu;)V
    .locals 1

    .line 153
    new-instance v0, Lagdm;

    invoke-direct {v0, p1}, Lagdm;-><init>(Lagdt;)V

    invoke-direct {p0, v0}, Lagdo;-><init>(Lagdm;)V

    return-void
.end method

.method private final A()Landroid/graphics/RectF;
    .locals 2

    .line 1
    iget-object v0, p0, Lagdo;->s:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Lagdo;->k()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lagdo;->e()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v0, p0, p0}, Landroid/graphics/RectF;->inset(FF)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private final B(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget-object v0, v0, Lagdm;->a:Lagdt;

    .line 4
    .line 5
    invoke-interface {v0}, Lagdt;->a()Lagdu;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lagdo;->j:[F

    .line 10
    .line 11
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 12
    .line 13
    iget v3, v0, Lagdm;->k:F

    .line 14
    .line 15
    iget-object v5, p0, Lagdo;->H:Lhiq;

    .line 16
    .line 17
    iget-object v0, p0, Lagdo;->y:Lagdw;

    .line 18
    .line 19
    move-object v4, p1

    .line 20
    move-object v6, p2

    .line 21
    invoke-virtual/range {v0 .. v6}, Lagdw;->c(Lagdu;[FFLandroid/graphics/RectF;Lhiq;Landroid/graphics/Path;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lagdo;->a:Lagdm;

    .line 25
    .line 26
    iget p1, p1, Lagdm;->j:F

    .line 27
    .line 28
    const/high16 p2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpl-float p1, p1, p2

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lagdo;->p:Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lagdo;->a:Lagdm;

    .line 40
    .line 41
    iget p2, p2, Lagdm;->j:F

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/high16 v1, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v0, v1

    .line 50
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    div-float/2addr v2, v1

    .line 55
    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p0, p0, Lagdo;->B:Landroid/graphics/RectF;

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-virtual {v6, p0, p1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final C(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lagdo;->d:Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lagdo;->m:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 17
    .line 18
    iget v0, v0, Lagdm;->s:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lagdo;->g:Landroid/graphics/Path;

    .line 24
    .line 25
    iget-object v2, p0, Lagdo;->x:Lagde;

    .line 26
    .line 27
    iget-object v2, v2, Lagde;->e:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x4

    .line 33
    if-ge v1, v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lagdo;->b:[Laged;

    .line 36
    .line 37
    iget-object v2, p0, Lagdo;->x:Lagde;

    .line 38
    .line 39
    aget-object v0, v0, v1

    .line 40
    .line 41
    iget-object v3, p0, Lagdo;->a:Lagdm;

    .line 42
    .line 43
    iget v3, v3, Lagdm;->r:I

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3, p1}, Laged;->c(Lagde;ILandroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lagdo;->c:[Laged;

    .line 49
    .line 50
    aget-object v0, v0, v1

    .line 51
    .line 52
    iget-object v3, p0, Lagdo;->a:Lagdm;

    .line 53
    .line 54
    iget v3, v3, Lagdm;->r:I

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3, p1}, Laged;->c(Lagde;ILandroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-boolean v0, p0, Lagdo;->C:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lagdo;->h()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0}, Lagdo;->i()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    neg-int v2, v0

    .line 75
    neg-int v3, v1

    .line 76
    int-to-float v2, v2

    .line 77
    int-to-float v3, v3

    .line 78
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lagdo;->g:Landroid/graphics/Path;

    .line 82
    .line 83
    sget-object v2, Lagdo;->n:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p1, p0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    int-to-float p0, v0

    .line 89
    int-to-float v0, v1

    .line 90
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method private final D(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lagdu;[FLandroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p6, p4, p5}, Lagdo;->b(Landroid/graphics/RectF;Lagdu;[F)F

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 p5, 0x0

    .line 6
    cmpl-float p5, p4, p5

    .line 7
    .line 8
    if-ltz p5, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lagdo;->a:Lagdm;

    .line 11
    .line 12
    iget p0, p0, Lagdm;->k:F

    .line 13
    .line 14
    mul-float/2addr p4, p0

    .line 15
    invoke-virtual {p1, p6, p4, p4, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private final E([IZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lagdo;->k()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lagdo;->a:Lagdm;

    .line 6
    .line 7
    iget-object v1, v1, Lagdm;->a:Lagdt;

    .line 8
    .line 9
    invoke-interface {v1}, Lagdt;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_8

    .line 20
    .line 21
    iget-object v1, p0, Lagdo;->F:Lbcr;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    or-int/2addr p2, v1

    .line 31
    iget-object v1, p0, Lagdo;->j:[F

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    new-array v1, v4, [F

    .line 37
    .line 38
    iput-object v1, p0, Lagdo;->j:[F

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lagdo;->a:Lagdm;

    .line 41
    .line 42
    iget-object v1, v1, Lagdm;->a:Lagdt;

    .line 43
    .line 44
    invoke-interface {v1, p1}, Lagdt;->b([I)Lagdu;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, Lagdo;->j:[F

    .line 49
    .line 50
    array-length v5, v1

    .line 51
    aget v5, v1, v2

    .line 52
    .line 53
    move v6, v3

    .line 54
    :goto_1
    if-ge v6, v4, :cond_2

    .line 55
    .line 56
    aget v7, v1, v6

    .line 57
    .line 58
    cmpl-float v7, v7, v5

    .line 59
    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p0}, Lagdo;->k()Landroid/graphics/RectF;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v1}, Lagdu;->f(Landroid/graphics/RectF;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    move v1, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v1, v2

    .line 78
    :goto_2
    iput-boolean v1, p0, Lagdo;->D:Z

    .line 79
    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    iput-boolean v3, p0, Lagdo;->e:Z

    .line 83
    .line 84
    iput-boolean v3, p0, Lagdo;->f:Z

    .line 85
    .line 86
    :cond_4
    move v1, v2

    .line 87
    :goto_3
    if-ge v1, v4, :cond_7

    .line 88
    .line 89
    invoke-static {v1, p1}, Lagdw;->b(ILagdu;)Lagdi;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v5, v0}, Lagdi;->a(Landroid/graphics/RectF;)F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    iget-object v6, p0, Lagdo;->j:[F

    .line 100
    .line 101
    aput v5, v6, v1

    .line 102
    .line 103
    move v6, v3

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move v6, v2

    .line 106
    :goto_4
    iget-object v7, p0, Lagdo;->i:[Lbcq;

    .line 107
    .line 108
    aget-object v7, v7, v1

    .line 109
    .line 110
    if-eqz v7, :cond_6

    .line 111
    .line 112
    invoke-virtual {v7, v5}, Lbcq;->i(F)V

    .line 113
    .line 114
    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    iget-object v5, p0, Lagdo;->i:[Lbcq;

    .line 118
    .line 119
    aget-object v5, v5, v1

    .line 120
    .line 121
    invoke-virtual {v5}, Lbcq;->k()V

    .line 122
    .line 123
    .line 124
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    if-eqz p2, :cond_8

    .line 128
    .line 129
    invoke-virtual {p0}, Lagdo;->invalidateSelf()V

    .line 130
    .line 131
    .line 132
    :cond_8
    return-void
.end method

.method private final F()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget v1, v0, Lagdm;->q:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v1, v3, :cond_1

    .line 8
    .line 9
    iget v0, v0, Lagdm;->r:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lagdo;->y()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lagdo;->g:Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/Path;->isConvex()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v0, 0x1d

    .line 33
    .line 34
    if-ge p0, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    move v2, v3

    .line 37
    :cond_1
    return v2
.end method

.method private final G()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget-object v0, v0, Lagdm;->v:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 10
    .line 11
    iget-object v0, v0, Lagdm;->v:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lagdo;->w:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v0, 0x0

    .line 24
    cmpl-float p0, p0, v0

    .line 25
    .line 26
    if-lez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    :goto_0
    return p0
.end method

.method private final H()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lagdo;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lagdo;->y()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method private final I([I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget-object v0, v0, Lagdm;->d:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lagdo;->v:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lagdo;->a:Lagdm;

    .line 16
    .line 17
    iget-object v4, v4, Lagdm;->d:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    invoke-virtual {v4, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    move v2, v1

    .line 29
    :cond_0
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 30
    .line 31
    iget-object v0, v0, Lagdm;->e:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lagdo;->w:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object p0, p0, Lagdo;->a:Lagdm;

    .line 42
    .line 43
    iget-object p0, p0, Lagdm;->e:Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eq v3, p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    move v2, v1

    .line 55
    :cond_1
    return v2
.end method

.method private final J()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lagdo;->z:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    iget-object v1, p0, Lagdo;->A:Landroid/graphics/PorterDuffColorFilter;

    .line 4
    .line 5
    iget-object v2, p0, Lagdo;->a:Lagdm;

    .line 6
    .line 7
    iget-object v3, v2, Lagdm;->g:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iget-object v2, v2, Lagdm;->h:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    iget-object v4, p0, Lagdo;->v:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-direct {p0, v3, v2, v4, v5}, Lagdo;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lagdo;->z:Landroid/graphics/PorterDuffColorFilter;

    .line 19
    .line 20
    iget-object v2, p0, Lagdo;->a:Lagdm;

    .line 21
    .line 22
    iget-object v3, v2, Lagdm;->f:Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    iget-object v2, v2, Lagdm;->h:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    iget-object v4, p0, Lagdo;->w:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct {p0, v3, v2, v4, v6}, Lagdo;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lagdo;->A:Landroid/graphics/PorterDuffColorFilter;

    .line 34
    .line 35
    iget-object v2, p0, Lagdo;->a:Lagdm;

    .line 36
    .line 37
    iget-boolean v2, v2, Lagdm;->u:Z

    .line 38
    .line 39
    iget-object v2, p0, Lagdo;->z:Landroid/graphics/PorterDuffColorFilter;

    .line 40
    .line 41
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lagdo;->A:Landroid/graphics/PorterDuffColorFilter;

    .line 48
    .line 49
    invoke-static {v1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    move v5, v6

    .line 56
    :cond_0
    return v5
.end method

.method private final a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lagdo;->getState()[I

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lagdo;->g(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :cond_0
    iput p1, p0, Lagdo;->h:I

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    if-eqz p4, :cond_2

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p2}, Lagdo;->g(I)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    iput p3, p0, Lagdo;->h:I

    .line 40
    .line 41
    if-eq p3, p2, :cond_2

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 44
    .line 45
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    invoke-direct {v0, p3, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/graphics/RectF;Lagdu;[F)F
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lagdu;->f(Landroid/graphics/RectF;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p2, Lagdu;->b:Lagdi;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lagdi;->a(Landroid/graphics/RectF;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean p0, p0, Lagdo;->D:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    aget p0, p3, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    .line 25
    .line 26
    :goto_0
    return p0
.end method

.method public final c()F
    .locals 5

    .line 1
    iget-object v0, p0, Lagdo;->j:[F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    aget v3, v0, v3

    .line 13
    .line 14
    add-float/2addr p0, v3

    .line 15
    const/4 v3, 0x1

    .line 16
    aget v3, v0, v3

    .line 17
    .line 18
    sub-float/2addr p0, v3

    .line 19
    aget v0, v0, v2

    .line 20
    .line 21
    sub-float/2addr p0, v0

    .line 22
    div-float/2addr p0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lagdo;->k()Landroid/graphics/RectF;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lagdo;->l()Lagdu;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v3, v3, Lagdu;->b:Lagdi;

    .line 33
    .line 34
    invoke-interface {v3, v0}, Lagdi;->a(Landroid/graphics/RectF;)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0}, Lagdo;->l()Lagdu;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v4, v4, Lagdu;->e:Lagdi;

    .line 43
    .line 44
    invoke-interface {v4, v0}, Lagdi;->a(Landroid/graphics/RectF;)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-float/2addr v3, v4

    .line 49
    invoke-virtual {p0}, Lagdo;->l()Lagdu;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v4, v4, Lagdu;->d:Lagdi;

    .line 54
    .line 55
    invoke-interface {v4, v0}, Lagdi;->a(Landroid/graphics/RectF;)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    sub-float/2addr v3, v4

    .line 60
    invoke-virtual {p0}, Lagdo;->l()Lagdu;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v2, p0}, Lagdw;->b(ILagdu;)Lagdi;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0, v0}, Lagdi;->a(Landroid/graphics/RectF;)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    sub-float/2addr v3, p0

    .line 73
    div-float p0, v3, v1

    .line 74
    .line 75
    :goto_0
    return p0
.end method

.method public final d(Lagdu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iput-object p1, v0, Lagdm;->a:Lagdt;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lagdo;->j:[F

    .line 7
    .line 8
    iput-object p1, p0, Lagdo;->G:[F

    .line 9
    .line 10
    invoke-virtual {p0}, Lagdo;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lagdo;->v:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v3, v0, Lagdo;->z:Landroid/graphics/PorterDuffColorFilter;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v3, v0, Lagdo;->a:Lagdm;

    .line 17
    .line 18
    iget v3, v3, Lagdm;->m:I

    .line 19
    .line 20
    ushr-int/lit8 v4, v3, 0x7

    .line 21
    .line 22
    add-int/2addr v3, v4

    .line 23
    mul-int/2addr v3, v7

    .line 24
    ushr-int/lit8 v3, v3, 0x8

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    iget-object v8, v0, Lagdo;->w:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget-object v3, v0, Lagdo;->A:Landroid/graphics/PorterDuffColorFilter;

    .line 32
    .line 33
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lagdo;->a:Lagdm;

    .line 37
    .line 38
    iget v3, v3, Lagdm;->l:F

    .line 39
    .line 40
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    iget-object v3, v0, Lagdo;->a:Lagdm;

    .line 48
    .line 49
    iget v3, v3, Lagdm;->m:I

    .line 50
    .line 51
    ushr-int/lit8 v4, v3, 0x7

    .line 52
    .line 53
    add-int/2addr v3, v4

    .line 54
    mul-int/2addr v3, v9

    .line 55
    ushr-int/lit8 v3, v3, 0x8

    .line 56
    .line 57
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0}, Lagdo;->H()Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    iget-object v3, v0, Lagdo;->a:Lagdm;

    .line 65
    .line 66
    iget-object v3, v3, Lagdm;->v:Landroid/graphics/Paint$Style;

    .line 67
    .line 68
    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    if-eq v3, v4, :cond_0

    .line 73
    .line 74
    iget-object v3, v0, Lagdo;->a:Lagdm;

    .line 75
    .line 76
    iget-object v3, v3, Lagdm;->v:Landroid/graphics/Paint$Style;

    .line 77
    .line 78
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 79
    .line 80
    if-ne v3, v4, :cond_5

    .line 81
    .line 82
    :cond_0
    iget-boolean v3, v0, Lagdo;->e:Z

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    if-eqz v10, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Lagdo;->k()Landroid/graphics/RectF;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, v0, Lagdo;->g:Landroid/graphics/Path;

    .line 93
    .line 94
    invoke-direct {v0, v3, v4}, Lagdo;->B(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iput-boolean v12, v0, Lagdo;->e:Z

    .line 98
    .line 99
    :cond_2
    invoke-direct {v0}, Lagdo;->F()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lagdo;->h()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0}, Lagdo;->i()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-float v3, v3

    .line 117
    int-to-float v4, v4

    .line 118
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 119
    .line 120
    .line 121
    iget-boolean v3, v0, Lagdo;->C:Z

    .line 122
    .line 123
    if-nez v3, :cond_3

    .line 124
    .line 125
    invoke-direct/range {p0 .. p1}, Lagdo;->C(Landroid/graphics/Canvas;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-virtual {v0}, Lagdo;->getBounds()Landroid/graphics/Rect;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v4, v0, Lagdo;->B:Landroid/graphics/RectF;

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    int-to-float v6, v6

    .line 147
    sub-float/2addr v5, v6

    .line 148
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    int-to-float v13, v13

    .line 157
    sub-float/2addr v6, v13

    .line 158
    float-to-int v6, v6

    .line 159
    float-to-int v5, v5

    .line 160
    if-ltz v5, :cond_c

    .line 161
    .line 162
    if-ltz v6, :cond_c

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    float-to-int v13, v13

    .line 169
    iget-object v14, v0, Lagdo;->a:Lagdm;

    .line 170
    .line 171
    iget v14, v14, Lagdm;->r:I

    .line 172
    .line 173
    shl-int/lit8 v14, v14, 0x1

    .line 174
    .line 175
    add-int/2addr v13, v14

    .line 176
    add-int/2addr v13, v5

    .line 177
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    float-to-int v4, v4

    .line 182
    iget-object v14, v0, Lagdo;->a:Lagdm;

    .line 183
    .line 184
    iget v14, v14, Lagdm;->r:I

    .line 185
    .line 186
    shl-int/lit8 v14, v14, 0x1

    .line 187
    .line 188
    add-int/2addr v4, v14

    .line 189
    add-int/2addr v4, v6

    .line 190
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 191
    .line 192
    invoke-static {v13, v4, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    new-instance v13, Landroid/graphics/Canvas;

    .line 197
    .line 198
    invoke-direct {v13, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 199
    .line 200
    .line 201
    iget v14, v3, Landroid/graphics/Rect;->left:I

    .line 202
    .line 203
    iget-object v15, v0, Lagdo;->a:Lagdm;

    .line 204
    .line 205
    iget v15, v15, Lagdm;->r:I

    .line 206
    .line 207
    sub-int/2addr v14, v15

    .line 208
    sub-int/2addr v14, v5

    .line 209
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 210
    .line 211
    iget-object v5, v0, Lagdo;->a:Lagdm;

    .line 212
    .line 213
    iget v5, v5, Lagdm;->r:I

    .line 214
    .line 215
    sub-int/2addr v3, v5

    .line 216
    sub-int/2addr v3, v6

    .line 217
    int-to-float v5, v14

    .line 218
    int-to-float v3, v3

    .line 219
    neg-float v6, v5

    .line 220
    neg-float v14, v3

    .line 221
    invoke-virtual {v13, v6, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v0, v13}, Lagdo;->C(Landroid/graphics/Canvas;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v4, v5, v3, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 234
    .line 235
    .line 236
    :cond_4
    :goto_0
    iget-object v3, v0, Lagdo;->g:Landroid/graphics/Path;

    .line 237
    .line 238
    iget-object v4, v0, Lagdo;->a:Lagdm;

    .line 239
    .line 240
    iget-object v4, v4, Lagdm;->a:Lagdt;

    .line 241
    .line 242
    invoke-interface {v4}, Lagdt;->a()Lagdu;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget-object v5, v0, Lagdo;->j:[F

    .line 247
    .line 248
    invoke-virtual {v0}, Lagdo;->k()Landroid/graphics/RectF;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-direct/range {v0 .. v6}, Lagdo;->D(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lagdu;[FLandroid/graphics/RectF;)V

    .line 253
    .line 254
    .line 255
    :cond_5
    invoke-direct {v0}, Lagdo;->G()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_b

    .line 260
    .line 261
    iget-boolean v1, v0, Lagdo;->f:Z

    .line 262
    .line 263
    if-eqz v1, :cond_a

    .line 264
    .line 265
    invoke-virtual {v0}, Lagdo;->l()Lagdu;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v3, v0, Lagdo;->I:Lhiq;

    .line 270
    .line 271
    new-instance v4, Lagnu;

    .line 272
    .line 273
    invoke-direct {v4, v1}, Lagnu;-><init>(Lagdu;)V

    .line 274
    .line 275
    .line 276
    iget-object v5, v1, Lagdu;->b:Lagdi;

    .line 277
    .line 278
    invoke-virtual {v3, v5}, Lhiq;->d(Lagdi;)Lagdi;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    iput-object v5, v4, Lagnu;->d:Ljava/lang/Object;

    .line 283
    .line 284
    iget-object v5, v1, Lagdu;->c:Lagdi;

    .line 285
    .line 286
    invoke-virtual {v3, v5}, Lhiq;->d(Lagdi;)Lagdi;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iput-object v5, v4, Lagnu;->k:Ljava/lang/Object;

    .line 291
    .line 292
    iget-object v5, v1, Lagdu;->e:Lagdi;

    .line 293
    .line 294
    invoke-virtual {v3, v5}, Lhiq;->d(Lagdi;)Lagdi;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    iput-object v5, v4, Lagnu;->b:Ljava/lang/Object;

    .line 299
    .line 300
    iget-object v1, v1, Lagdu;->d:Lagdi;

    .line 301
    .line 302
    invoke-virtual {v3, v1}, Lhiq;->d(Lagdi;)Lagdi;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iput-object v1, v4, Lagnu;->f:Ljava/lang/Object;

    .line 307
    .line 308
    new-instance v1, Lagdu;

    .line 309
    .line 310
    invoke-direct {v1, v4}, Lagdu;-><init>(Lagnu;)V

    .line 311
    .line 312
    .line 313
    iput-object v1, v0, Lagdo;->E:Lagdu;

    .line 314
    .line 315
    iget-object v1, v0, Lagdo;->j:[F

    .line 316
    .line 317
    if-nez v1, :cond_6

    .line 318
    .line 319
    iput-object v11, v0, Lagdo;->G:[F

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_6
    iget-object v1, v0, Lagdo;->G:[F

    .line 323
    .line 324
    const/4 v3, 0x4

    .line 325
    if-nez v1, :cond_7

    .line 326
    .line 327
    new-array v1, v3, [F

    .line 328
    .line 329
    iput-object v1, v0, Lagdo;->G:[F

    .line 330
    .line 331
    :cond_7
    invoke-virtual {v0}, Lagdo;->e()F

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    move v4, v12

    .line 336
    :goto_1
    iget-object v5, v0, Lagdo;->j:[F

    .line 337
    .line 338
    array-length v6, v5

    .line 339
    if-ge v4, v3, :cond_8

    .line 340
    .line 341
    iget-object v6, v0, Lagdo;->G:[F

    .line 342
    .line 343
    aget v5, v5, v4

    .line 344
    .line 345
    sub-float/2addr v5, v1

    .line 346
    const/4 v11, 0x0

    .line 347
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    aput v5, v6, v4

    .line 352
    .line 353
    add-int/lit8 v4, v4, 0x1

    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_8
    :goto_2
    if-eqz v10, :cond_9

    .line 357
    .line 358
    iget-object v13, v0, Lagdo;->y:Lagdw;

    .line 359
    .line 360
    iget-object v14, v0, Lagdo;->E:Lagdu;

    .line 361
    .line 362
    iget-object v15, v0, Lagdo;->G:[F

    .line 363
    .line 364
    iget-object v1, v0, Lagdo;->a:Lagdm;

    .line 365
    .line 366
    iget v1, v1, Lagdm;->k:F

    .line 367
    .line 368
    invoke-direct {v0}, Lagdo;->A()Landroid/graphics/RectF;

    .line 369
    .line 370
    .line 371
    move-result-object v17

    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    iget-object v3, v0, Lagdo;->q:Landroid/graphics/Path;

    .line 375
    .line 376
    move/from16 v16, v1

    .line 377
    .line 378
    move-object/from16 v19, v3

    .line 379
    .line 380
    invoke-virtual/range {v13 .. v19}, Lagdw;->c(Lagdu;[FFLandroid/graphics/RectF;Lhiq;Landroid/graphics/Path;)V

    .line 381
    .line 382
    .line 383
    :cond_9
    iput-boolean v12, v0, Lagdo;->f:Z

    .line 384
    .line 385
    :cond_a
    invoke-virtual/range {p0 .. p1}, Lagdo;->m(Landroid/graphics/Canvas;)V

    .line 386
    .line 387
    .line 388
    :cond_b
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 396
    .line 397
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    new-instance v2, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v3, "Invalid shadow bounds. Check that the treatments result in a valid path. extra width: "

    .line 404
    .line 405
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v3, " extra height: "

    .line 412
    .line 413
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v3, " path bounds: "

    .line 420
    .line 421
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v0
.end method

.method public final e()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lagdo;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lagdo;->w:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr p0, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final f()F
    .locals 1

    .line 1
    iget-object p0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget v0, p0, Lagdm;->o:F

    .line 4
    .line 5
    iget p0, p0, Lagdm;->p:F

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    add-float/2addr v0, p0

    .line 9
    return v0
.end method

.method protected final g(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lagdo;->f()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lagdo;->a:Lagdm;

    .line 6
    .line 7
    iget v1, p0, Lagdm;->n:F

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    iget-object p0, p0, Lagdm;->b:Lafza;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lafza;->a(IF)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :cond_0
    return p1
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget-object p0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget p0, p0, Lagdm;->m:I

    .line 4
    .line 5
    return p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    .line 1
    iget-object p0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget v0, v0, Lagdm;->q:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lagdo;->k()Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lagdo;->a:Lagdm;

    .line 19
    .line 20
    iget-object v1, v1, Lagdm;->a:Lagdt;

    .line 21
    .line 22
    invoke-interface {v1}, Lagdt;->a()Lagdu;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lagdo;->j:[F

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, v2}, Lagdo;->b(Landroid/graphics/RectF;Lagdu;[F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    cmpl-float v2, v1, v2

    .line 34
    .line 35
    if-ltz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lagdo;->getBounds()Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p0, p0, Lagdo;->a:Lagdm;

    .line 42
    .line 43
    iget p0, p0, Lagdm;->k:F

    .line 44
    .line 45
    mul-float/2addr v1, p0

    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-boolean v1, p0, Lagdo;->e:Z

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lagdo;->g:Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {p0, v0, v1}, Lagdo;->B(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lagdo;->e:Z

    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Lagdo;->g:Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-static {p1, p0}, Lagdk;->N(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget-object v0, v0, Lagdm;->i:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    .line 1
    iget-object v0, p0, Lagdo;->t:Landroid/graphics/Region;

    .line 2
    .line 3
    invoke-virtual {p0}, Lagdo;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lagdo;->k()Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lagdo;->g:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-direct {p0, v1, v2}, Lagdo;->B(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lagdo;->u:Landroid/graphics/Region;

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 22
    .line 23
    .line 24
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final h()I
    .locals 4

    .line 1
    iget-object p0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget v0, p0, Lagdm;->s:I

    .line 4
    .line 5
    int-to-double v0, v0

    .line 6
    iget p0, p0, Lagdm;->t:I

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    double-to-int p0, v0

    .line 12
    return p0
.end method

.method public final i()I
    .locals 4

    .line 1
    iget-object p0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget v0, p0, Lagdm;->s:I

    .line 4
    .line 5
    int-to-double v0, v0

    .line 6
    iget p0, p0, Lagdm;->t:I

    .line 7
    .line 8
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    double-to-int p0, v0

    .line 12
    return p0
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lagdo;->e:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lagdo;->f:Z

    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 8
    .line 9
    iget-object v0, v0, Lagdm;->g:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 20
    .line 21
    iget-object v0, v0, Lagdm;->f:Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 32
    .line 33
    iget-object v0, v0, Lagdm;->e:Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 44
    .line 45
    iget-object v0, v0, Lagdm;->d:Landroid/content/res/ColorStateList;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    :cond_3
    iget-object p0, p0, Lagdo;->a:Lagdm;

    .line 56
    .line 57
    iget-object p0, p0, Lagdm;->a:Lagdt;

    .line 58
    .line 59
    invoke-interface {p0}, Lagdt;->d()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const/4 p0, 0x1

    .line 68
    :goto_0
    return p0
.end method

.method public final j()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget-object p0, p0, Lagdm;->d:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lagdo;->r:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Lagdo;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final l()Lagdu;
    .locals 0

    .line 1
    iget-object p0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget-object p0, p0, Lagdm;->a:Lagdt;

    .line 4
    .line 5
    invoke-interface {p0}, Lagdt;->a()Lagdu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method protected m(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v2, p0, Lagdo;->w:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v3, p0, Lagdo;->q:Landroid/graphics/Path;

    .line 4
    .line 5
    iget-object v4, p0, Lagdo;->E:Lagdu;

    .line 6
    .line 7
    iget-object v5, p0, Lagdo;->G:[F

    .line 8
    .line 9
    invoke-direct {p0}, Lagdo;->A()Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v6}, Lagdo;->D(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lagdu;[FLandroid/graphics/RectF;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lagdm;

    .line 2
    .line 3
    iget-object v1, p0, Lagdo;->a:Lagdm;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lagdm;-><init>(Lagdm;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lagdo;->a:Lagdm;

    .line 9
    .line 10
    return-object p0
.end method

.method public final n(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    new-instance v1, Lafza;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lafza;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lagdm;->b:Lafza;

    .line 9
    .line 10
    invoke-virtual {p0}, Lagdo;->x()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final o(Lbcr;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lagdo;->F:Lbcr;

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Lagdo;->F:Lbcr;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lagdo;->i:[Lbcq;

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    const/4 v2, 0x4

    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    aget-object v2, v1, v0

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lbcq;

    .line 19
    .line 20
    sget-object v3, Lagdo;->o:[Lagdn;

    .line 21
    .line 22
    aget-object v3, v3, v0

    .line 23
    .line 24
    invoke-direct {v2, p0, v3}, Lbcq;-><init>(Ljava/lang/Object;Lbco;)V

    .line 25
    .line 26
    .line 27
    aput-object v2, v1, v0

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lagdo;->i:[Lbcq;

    .line 30
    .line 31
    aget-object v1, v1, v0

    .line 32
    .line 33
    new-instance v2, Lbcr;

    .line 34
    .line 35
    invoke-direct {v2}, Lbcr;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-wide v3, p1, Lbcr;->b:D

    .line 39
    .line 40
    double-to-float v3, v3

    .line 41
    invoke-virtual {v2, v3}, Lbcr;->c(F)V

    .line 42
    .line 43
    .line 44
    iget-wide v3, p1, Lbcr;->a:D

    .line 45
    .line 46
    mul-double/2addr v3, v3

    .line 47
    double-to-float v3, v3

    .line 48
    invoke-virtual {v2, v3}, Lbcr;->e(F)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v1, Lbcq;->p:Lbcr;

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lagdo;->getState()[I

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p0, p1, v0}, Lagdo;->E([IZ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lagdo;->invalidateSelf()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lagdo;->e:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lagdo;->f:Z

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lagdo;->a:Lagdm;

    .line 10
    .line 11
    iget-object v1, v1, Lagdm;->a:Lagdt;

    .line 12
    .line 13
    invoke-interface {v1}, Lagdt;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lagdo;->getState()[I

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lagdo;->i:[Lbcq;

    .line 30
    .line 31
    array-length v2, v1

    .line 32
    const/4 v2, 0x0

    .line 33
    move v3, v2

    .line 34
    :goto_0
    const/4 v4, 0x4

    .line 35
    if-ge v3, v4, :cond_1

    .line 36
    .line 37
    aget-object v4, v1, v3

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-boolean v4, v4, Lbcn;->l:Z

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    move v2, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    xor-int/2addr v2, v0

    .line 51
    invoke-direct {p0, p1, v2}, Lagdo;->E([IZ)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method protected onStateChange([I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget-object v0, v0, Lagdm;->a:Lagdt;

    .line 4
    .line 5
    invoke-interface {v0}, Lagdt;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1, v1}, Lagdo;->E([IZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lagdo;->I([I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p0}, Lagdo;->J()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    move v1, v2

    .line 29
    :cond_2
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lagdo;->invalidateSelf()V

    .line 32
    .line 33
    .line 34
    :cond_3
    return v1
.end method

.method public final p(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget v1, v0, Lagdm;->o:F

    .line 4
    .line 5
    cmpl-float v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, Lagdm;->o:F

    .line 10
    .line 11
    invoke-virtual {p0}, Lagdo;->x()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final q(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget-object v1, v0, Lagdm;->d:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lagdm;->d:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {p0}, Lagdo;->getState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lagdo;->onStateChange([I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final r(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget v1, v0, Lagdm;->k:F

    .line 4
    .line 5
    cmpl-float v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, Lagdm;->k:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lagdo;->e:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lagdo;->f:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lagdo;->invalidateSelf()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final s(Lagdt;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lagdu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lagdu;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lagdo;->d(Lagdu;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p1, Lageg;

    .line 12
    .line 13
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 14
    .line 15
    iget-object v1, v0, Lagdm;->a:Lagdt;

    .line 16
    .line 17
    if-eq v1, p1, :cond_1

    .line 18
    .line 19
    iput-object p1, v0, Lagdm;->a:Lagdt;

    .line 20
    .line 21
    invoke-virtual {p0}, Lagdo;->getState()[I

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p0, p1, v0}, Lagdo;->E([IZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lagdo;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget v1, v0, Lagdm;->m:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lagdm;->m:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iput-object p1, v0, Lagdm;->c:Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setTint(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lagdo;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iput-object p1, v0, Lagdm;->g:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-direct {p0}, Lagdo;->J()Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget-object v1, v0, Lagdm;->h:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lagdm;->h:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    invoke-direct {p0}, Lagdo;->J()Z

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final t(FI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lagdo;->w(F)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lagdo;->u(Landroid/content/res/ColorStateList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget-object v1, v0, Lagdm;->e:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lagdm;->e:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {p0}, Lagdo;->getState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lagdo;->onStateChange([I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final v(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iput-object p1, v0, Lagdm;->f:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-direct {p0}, Lagdo;->J()Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iput p1, v0, Lagdm;->l:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lagdo;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lagdo;->f()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f400000    # 0.75f

    .line 6
    .line 7
    mul-float/2addr v1, v0

    .line 8
    float-to-double v1, v1

    .line 9
    iget-object v3, p0, Lagdo;->a:Lagdm;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    double-to-int v1, v1

    .line 16
    iput v1, v3, Lagdm;->r:I

    .line 17
    .line 18
    const/high16 v1, 0x3e800000    # 0.25f

    .line 19
    .line 20
    mul-float/2addr v0, v1

    .line 21
    float-to-double v0, v0

    .line 22
    iget-object v2, p0, Lagdo;->a:Lagdm;

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    double-to-int v0, v0

    .line 29
    iput v0, v2, Lagdm;->s:I

    .line 30
    .line 31
    invoke-direct {p0}, Lagdo;->J()Z

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lagdo;->H()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lagdo;->invalidateSelf()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public final y()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget-object v0, v0, Lagdm;->a:Lagdt;

    .line 4
    .line 5
    invoke-virtual {p0}, Lagdo;->getState()[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lagdt;->b([I)Lagdu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lagdo;->k()Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lagdu;->f(Landroid/graphics/RectF;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lagdo;->j:[F

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean p0, p0, Lagdo;->D:Z

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    :cond_0
    move v1, v2

    .line 34
    :cond_1
    return v1
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lagdo;->a:Lagdm;

    .line 2
    .line 3
    iget v1, v0, Lagdm;->q:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    iput v2, v0, Lagdm;->q:I

    .line 9
    .line 10
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
