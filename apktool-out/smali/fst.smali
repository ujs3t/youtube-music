.class public final Lfst;
.super Landroid/graphics/drawable/Drawable;
.source "PG"

# interfaces
.implements Lcom/facebook/litho/TextContent;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lfkd;


# static fields
.field public static final synthetic q:I

.field private static final r:[Landroid/graphics/Point;


# instance fields
.field public a:Landroid/text/Layout;

.field public c:F

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/content/res/ColorStateList;

.field public h:I

.field public i:I

.field public j:[Landroid/text/style/ImageSpan;

.field public k:Lfss;

.field public l:Z

.field public m:Landroid/os/Handler;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Lhfc;

.field private s:I

.field private t:I

.field private u:Landroid/graphics/Path;

.field private v:Z

.field private w:Landroid/graphics/Paint;

.field private x:Lfsr;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x11

    .line 8
    .line 9
    new-array v2, v2, [Landroid/graphics/Point;

    .line 10
    .line 11
    aput-object v0, v2, v1

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Point;

    .line 14
    .line 15
    const/16 v3, -0xc

    .line 16
    .line 17
    invoke-direct {v0, v1, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object v0, v2, v4

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Point;

    .line 24
    .line 25
    invoke-direct {v0, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    aput-object v0, v2, v4

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Point;

    .line 32
    .line 33
    invoke-direct {v0, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    aput-object v0, v2, v4

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Point;

    .line 40
    .line 41
    const/16 v4, 0xc

    .line 42
    .line 43
    invoke-direct {v0, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    aput-object v0, v2, v5

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/Point;

    .line 50
    .line 51
    invoke-direct {v0, v1, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x5

    .line 55
    aput-object v0, v2, v5

    .line 56
    .line 57
    new-instance v0, Landroid/graphics/Point;

    .line 58
    .line 59
    invoke-direct {v0, v4, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x6

    .line 63
    aput-object v0, v2, v5

    .line 64
    .line 65
    new-instance v0, Landroid/graphics/Point;

    .line 66
    .line 67
    invoke-direct {v0, v4, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x7

    .line 71
    aput-object v0, v2, v5

    .line 72
    .line 73
    new-instance v0, Landroid/graphics/Point;

    .line 74
    .line 75
    invoke-direct {v0, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 76
    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    aput-object v0, v2, v3

    .line 81
    .line 82
    new-instance v0, Landroid/graphics/Point;

    .line 83
    .line 84
    const/16 v3, -0x18

    .line 85
    .line 86
    invoke-direct {v0, v1, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 87
    .line 88
    .line 89
    const/16 v5, 0x9

    .line 90
    .line 91
    aput-object v0, v2, v5

    .line 92
    .line 93
    new-instance v0, Landroid/graphics/Point;

    .line 94
    .line 95
    invoke-direct {v0, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 96
    .line 97
    .line 98
    const/16 v5, 0xa

    .line 99
    .line 100
    aput-object v0, v2, v5

    .line 101
    .line 102
    new-instance v0, Landroid/graphics/Point;

    .line 103
    .line 104
    invoke-direct {v0, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 105
    .line 106
    .line 107
    const/16 v5, 0xb

    .line 108
    .line 109
    aput-object v0, v2, v5

    .line 110
    .line 111
    new-instance v0, Landroid/graphics/Point;

    .line 112
    .line 113
    const/16 v5, 0x18

    .line 114
    .line 115
    invoke-direct {v0, v3, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 116
    .line 117
    .line 118
    aput-object v0, v2, v4

    .line 119
    .line 120
    new-instance v0, Landroid/graphics/Point;

    .line 121
    .line 122
    invoke-direct {v0, v1, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 123
    .line 124
    .line 125
    const/16 v4, 0xd

    .line 126
    .line 127
    aput-object v0, v2, v4

    .line 128
    .line 129
    new-instance v0, Landroid/graphics/Point;

    .line 130
    .line 131
    invoke-direct {v0, v5, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 132
    .line 133
    .line 134
    const/16 v4, 0xe

    .line 135
    .line 136
    aput-object v0, v2, v4

    .line 137
    .line 138
    new-instance v0, Landroid/graphics/Point;

    .line 139
    .line 140
    invoke-direct {v0, v5, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 141
    .line 142
    .line 143
    const/16 v1, 0xf

    .line 144
    .line 145
    aput-object v0, v2, v1

    .line 146
    .line 147
    new-instance v0, Landroid/graphics/Point;

    .line 148
    .line 149
    invoke-direct {v0, v5, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 150
    .line 151
    .line 152
    const/16 v1, 0x10

    .line 153
    .line 154
    aput-object v0, v2, v1

    .line 155
    .line 156
    sput-object v2, Lfst;->r:[Landroid/graphics/Point;

    .line 157
    .line 158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(II)I
    .locals 4

    .line 1
    iget-object v0, p0, Lfst;->a:Landroid/text/Layout;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lfst;->a:Landroid/text/Layout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 14
    .line 15
    iget-object v2, p0, Lfst;->a:Landroid/text/Layout;

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lfst;->a:Landroid/text/Layout;

    .line 25
    .line 26
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineRight(I)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v3, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    iget-object v1, p0, Lfst;->a:Landroid/text/Layout;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    iget-object v1, p0, Lfst;->a:Landroid/text/Layout;

    .line 50
    .line 51
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineMax(I)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-float/2addr v0, v1

    .line 56
    iget-object v1, p0, Lfst;->a:Landroid/text/Layout;

    .line 57
    .line 58
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getParagraphRight(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getParagraphLeft(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    iget-object v1, p0, Lfst;->a:Landroid/text/Layout;

    .line 70
    .line 71
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineMax(I)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :goto_1
    int-to-float p1, p1

    .line 76
    cmpg-float v0, p1, v0

    .line 77
    .line 78
    if-ltz v0, :cond_3

    .line 79
    .line 80
    cmpl-float v0, p1, v1

    .line 81
    .line 82
    if-gtz v0, :cond_3

    .line 83
    .line 84
    :try_start_0
    iget-object p0, p0, Lfst;->a:Landroid/text/Layout;

    .line 85
    .line 86
    invoke-virtual {p0, p2, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 87
    .line 88
    .line 89
    move-result v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    :catch_0
    :cond_3
    return v3
.end method

.method private final c(II)Landroid/text/style/ClickableSpan;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lfst;->b(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lfst;->f:Ljava/lang/CharSequence;

    .line 8
    .line 9
    check-cast p0, Landroid/text/Spanned;

    .line 10
    .line 11
    const-class p2, Landroid/text/style/ClickableSpan;

    .line 12
    .line 13
    invoke-interface {p0, p1, p1, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, [Landroid/text/style/ClickableSpan;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    array-length p1, p0

    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    aget-object p0, p0, p1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return-object p0
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfst;->m:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lfst;->x:Lfsr;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lfst;->x:Lfsr;

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lfst;->l:Z

    .line 15
    .line 16
    return-void
.end method

.method private static g(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    float-to-int p1, p1

    .line 11
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private final h(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v3, v2

    .line 16
    :goto_1
    iget-boolean v4, p0, Lfst;->e:Z

    .line 17
    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lfst;->getBounds()Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, p1}, Lfst;->g(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    :cond_2
    const/4 p0, 0x3

    .line 33
    if-ne v0, p0, :cond_4

    .line 34
    .line 35
    :cond_3
    move v1, v2

    .line 36
    :cond_4
    return v1
.end method

.method private final i(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfst;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfst;->m:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private static final j(Landroid/view/MotionEvent;Landroid/graphics/Rect;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    float-to-int p0, p0

    .line 6
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    sub-int/2addr p0, p1

    .line 9
    return p0
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    iget v0, p0, Lfst;->i:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lfst;->s:I

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lfst;->t:I

    .line 14
    .line 15
    if-eq v0, p2, :cond_2

    .line 16
    .line 17
    :cond_0
    iput p1, p0, Lfst;->s:I

    .line 18
    .line 19
    iput p2, p0, Lfst;->t:I

    .line 20
    .line 21
    iget-object p1, p0, Lfst;->w:Landroid/graphics/Paint;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lfst;->w:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget p2, p0, Lfst;->i:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget p2, p0, Lfst;->i:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lfst;->v:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Lfst;->invalidateSelf()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 16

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
    invoke-direct/range {p0 .. p1}, Lfst;->h(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-direct/range {p0 .. p1}, Lfst;->i(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_f

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v5, 0x3

    .line 25
    if-ne v3, v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v4, v4}, Lfst;->a(II)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Lfst;->f()V

    .line 31
    .line 32
    .line 33
    return v4

    .line 34
    :cond_1
    const/4 v5, 0x2

    .line 35
    if-ne v3, v5, :cond_4

    .line 36
    .line 37
    iget-boolean v3, v0, Lfst;->l:Z

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    iget-object v3, v0, Lfst;->x:Lfsr;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lfst;->getBounds()Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, v1}, Lfst;->g(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    invoke-direct {v0}, Lfst;->f()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    float-to-int v6, v6

    .line 64
    iget v7, v3, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    sub-int/2addr v6, v7

    .line 67
    invoke-static {v1, v3}, Lfst;->j(Landroid/view/MotionEvent;Landroid/graphics/Rect;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-direct {v0, v6, v3}, Lfst;->c(II)Landroid/text/style/ClickableSpan;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v6, v0, Lfst;->x:Lfsr;

    .line 76
    .line 77
    iget-object v6, v6, Lfsr;->a:Lfqk;

    .line 78
    .line 79
    if-eq v6, v3, :cond_3

    .line 80
    .line 81
    invoke-direct {v0}, Lfst;->f()V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    move v3, v5

    .line 85
    :cond_4
    iget-boolean v5, v0, Lfst;->l:Z

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    if-ne v3, v6, :cond_5

    .line 89
    .line 90
    invoke-direct {v0}, Lfst;->f()V

    .line 91
    .line 92
    .line 93
    move v3, v6

    .line 94
    :cond_5
    invoke-virtual {v0}, Lfst;->getBounds()Landroid/graphics/Rect;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v7, v1}, Lfst;->g(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_f

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    float-to-int v8, v8

    .line 109
    iget v9, v7, Landroid/graphics/Rect;->left:I

    .line 110
    .line 111
    sub-int/2addr v8, v9

    .line 112
    invoke-static {v1, v7}, Lfst;->j(Landroid/view/MotionEvent;Landroid/graphics/Rect;)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eq v9, v6, :cond_6

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    invoke-direct {v0, v8, v7}, Lfst;->c(II)Landroid/text/style/ClickableSpan;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    sget-object v9, Lfst;->r:[Landroid/graphics/Point;

    .line 134
    .line 135
    array-length v1, v9

    .line 136
    move v11, v4

    .line 137
    const/4 v1, 0x0

    .line 138
    :goto_1
    const/16 v12, 0x11

    .line 139
    .line 140
    if-ge v11, v12, :cond_9

    .line 141
    .line 142
    aget-object v12, v9, v11

    .line 143
    .line 144
    iget-object v13, v0, Lfst;->p:Lhfc;

    .line 145
    .line 146
    if-eqz v13, :cond_7

    .line 147
    .line 148
    iget-object v13, v13, Lhfc;->a:Ljava/lang/Object;

    .line 149
    .line 150
    if-eqz v13, :cond_7

    .line 151
    .line 152
    move v14, v4

    .line 153
    :goto_2
    move-object v15, v13

    .line 154
    check-cast v15, [Lmyw;

    .line 155
    .line 156
    array-length v10, v15

    .line 157
    if-ge v14, v10, :cond_7

    .line 158
    .line 159
    aget-object v10, v15, v14

    .line 160
    .line 161
    invoke-virtual {v10, v8, v7}, Lmyw;->e(II)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-nez v10, :cond_9

    .line 166
    .line 167
    add-int/lit8 v14, v14, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    iget v10, v12, Landroid/graphics/Point;->x:I

    .line 171
    .line 172
    add-int/2addr v10, v8

    .line 173
    iget v12, v12, Landroid/graphics/Point;->y:I

    .line 174
    .line 175
    add-int/2addr v12, v7

    .line 176
    invoke-direct {v0, v10, v12}, Lfst;->c(II)Landroid/text/style/ClickableSpan;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-nez v1, :cond_9

    .line 181
    .line 182
    invoke-direct {v0, v10, v12}, Lfst;->b(II)I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    iget-object v12, v0, Lfst;->f:Ljava/lang/CharSequence;

    .line 187
    .line 188
    check-cast v12, Landroid/text/Spanned;

    .line 189
    .line 190
    const-class v13, Lftm;

    .line 191
    .line 192
    invoke-interface {v12, v10, v10, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    check-cast v10, [Lftm;

    .line 197
    .line 198
    array-length v10, v10

    .line 199
    if-lez v10, :cond_8

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    goto :goto_3

    .line 203
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_9
    :goto_3
    if-nez v1, :cond_a

    .line 207
    .line 208
    invoke-virtual {v0, v4, v4}, Lfst;->a(II)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    if-ne v3, v6, :cond_c

    .line 213
    .line 214
    invoke-virtual {v0, v4, v4}, Lfst;->a(II)V

    .line 215
    .line 216
    .line 217
    if-nez v5, :cond_e

    .line 218
    .line 219
    sget-boolean v0, Lflv;->E:Z

    .line 220
    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    new-instance v0, Ldrg;

    .line 224
    .line 225
    const/16 v3, 0x13

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    invoke-direct {v0, v1, v2, v3, v4}, Ldrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_b
    invoke-virtual {v1, v2}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_c
    if-nez v3, :cond_e

    .line 240
    .line 241
    instance-of v3, v1, Lfqk;

    .line 242
    .line 243
    if-eqz v3, :cond_d

    .line 244
    .line 245
    move-object v3, v1

    .line 246
    check-cast v3, Lfqk;

    .line 247
    .line 248
    new-instance v4, Lfsr;

    .line 249
    .line 250
    invoke-direct {v4, v0, v3, v2}, Lfsr;-><init>(Lfst;Lfqk;Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    iput-object v4, v0, Lfst;->x:Lfsr;

    .line 254
    .line 255
    iget-object v2, v0, Lfst;->m:Landroid/os/Handler;

    .line 256
    .line 257
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    int-to-long v7, v3

    .line 262
    invoke-virtual {v2, v4, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 263
    .line 264
    .line 265
    :cond_d
    iget-object v2, v0, Lfst;->f:Ljava/lang/CharSequence;

    .line 266
    .line 267
    check-cast v2, Landroid/text/Spanned;

    .line 268
    .line 269
    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {v0, v3, v1}, Lfst;->a(II)V

    .line 278
    .line 279
    .line 280
    :cond_e
    :goto_4
    move v4, v6

    .line 281
    :cond_f
    :goto_5
    return v4
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    const-string v0, "TextDrawable"

    .line 2
    .line 3
    iget-object v1, p0, Lfst;->a:Landroid/text/Layout;

    .line 4
    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lfst;->getBounds()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-boolean v3, p0, Lfst;->d:Z

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    iget v4, p0, Lfst;->c:F

    .line 29
    .line 30
    add-float/2addr v2, v4

    .line 31
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lfst;->p:Lhfc;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Lhfc;->w()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    new-instance v2, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-virtual {p0}, Lfst;->getBounds()Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    int-to-float v6, v6

    .line 58
    invoke-virtual {p0}, Lfst;->getBounds()Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    int-to-float v7, v7

    .line 67
    invoke-direct {v2, v4, v4, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v2, v5

    .line 76
    :goto_0
    iget-object v6, p0, Lfst;->p:Lhfc;

    .line 77
    .line 78
    invoke-virtual {v6, p1}, Lhfc;->u(Landroid/graphics/Canvas;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v2, v5

    .line 83
    :goto_1
    :try_start_0
    iget-object v6, p0, Lfst;->a:Landroid/text/Layout;

    .line 84
    .line 85
    iget v7, p0, Lfst;->s:I

    .line 86
    .line 87
    iget v8, p0, Lfst;->t:I

    .line 88
    .line 89
    if-eq v7, v8, :cond_5

    .line 90
    .line 91
    iget v7, p0, Lfst;->i:I

    .line 92
    .line 93
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    iget-boolean v3, p0, Lfst;->v:Z

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    iget-object v3, p0, Lfst;->u:Landroid/graphics/Path;

    .line 104
    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    new-instance v3, Landroid/graphics/Path;

    .line 108
    .line 109
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v3, p0, Lfst;->u:Landroid/graphics/Path;

    .line 113
    .line 114
    :cond_3
    iget-object v7, p0, Lfst;->a:Landroid/text/Layout;

    .line 115
    .line 116
    iget v8, p0, Lfst;->s:I

    .line 117
    .line 118
    iget v9, p0, Lfst;->t:I

    .line 119
    .line 120
    invoke-virtual {v7, v8, v9, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v5, p0, Lfst;->v:Z

    .line 124
    .line 125
    :cond_4
    iget-object v3, p0, Lfst;->u:Landroid/graphics/Path;

    .line 126
    .line 127
    :cond_5
    iget-object v7, p0, Lfst;->w:Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-virtual {v6, p1, v3, v7, v5}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :catch_0
    move-exception v3

    .line 135
    :try_start_1
    iget-object v6, p0, Lfst;->a:Landroid/text/Layout;

    .line 136
    .line 137
    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    iget-object v8, p0, Lfst;->a:Landroid/text/Layout;

    .line 150
    .line 151
    invoke-virtual {v8}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iget-object v9, p0, Lfst;->a:Landroid/text/Layout;

    .line 156
    .line 157
    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-static {v6, v5, v7, v8, v9}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iget-object v7, p0, Lfst;->a:Landroid/text/Layout;

    .line 166
    .line 167
    invoke-virtual {v7}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v6, v7}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const/high16 v7, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-virtual {v6, v4, v7}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4, v5}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/IndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    new-instance v4, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v6, " ["

    .line 202
    .line 203
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v6, p0, Lfst;->n:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v6, "] "

    .line 212
    .line 213
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v6, p0, Lfst;->f:Ljava/lang/CharSequence;

    .line 217
    .line 218
    instance-of v7, v6, Landroid/text/SpannableStringBuilder;

    .line 219
    .line 220
    if-eqz v7, :cond_6

    .line 221
    .line 222
    move-object v7, v6

    .line 223
    check-cast v7, Landroid/text/SpannableStringBuilder;

    .line 224
    .line 225
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    const-class v8, Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {v7, v5, v6, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    const-string v7, "spans: "

    .line 236
    .line 237
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    array-length v7, v6

    .line 241
    :goto_2
    if-ge v5, v7, :cond_6

    .line 242
    .line 243
    aget-object v8, v6, v5

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v8, ", "

    .line 257
    .line 258
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    add-int/lit8 v5, v5, 0x1

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_6
    const-string v5, "ellipsizedWidth: "

    .line 265
    .line 266
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-object v5, p0, Lfst;->a:Landroid/text/Layout;

    .line 270
    .line 271
    invoke-virtual {v5}, Landroid/text/Layout;->getEllipsizedWidth()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v5, ", lineCount: "

    .line 279
    .line 280
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object v5, p0, Lfst;->a:Landroid/text/Layout;

    .line 284
    .line 285
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    new-instance v5, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string v6, "Fallback drawing triggered due to IndexOutOfBoundsException: "

    .line 302
    .line 303
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :catch_1
    move-exception v3

    .line 321
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const-string v4, "Fallback drawing also failed: "

    .line 330
    .line 331
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    :goto_3
    iget-object v0, p0, Lfst;->p:Lhfc;

    .line 339
    .line 340
    if-eqz v0, :cond_7

    .line 341
    .line 342
    invoke-virtual {v0, p1}, Lhfc;->t(Landroid/graphics/Canvas;)V

    .line 343
    .line 344
    .line 345
    iget-object p0, p0, Lfst;->p:Lhfc;

    .line 346
    .line 347
    invoke-virtual {p0}, Lhfc;->w()Z

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    if-eqz p0, :cond_7

    .line 352
    .line 353
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 354
    .line 355
    .line 356
    :cond_7
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 357
    .line 358
    .line 359
    :cond_8
    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lfst;->h(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lfst;->i(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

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

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getTextItems()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lfst;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfst;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final isStateful()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfst;->g:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method protected final onStateChange([I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lfst;->g:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfst;->a:Landroid/text/Layout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/text/TextPaint;->getColor()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lfst;->g:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    iget v2, p0, Lfst;->h:I

    .line 20
    .line 21
    invoke-virtual {v1, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eq v1, v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lfst;->a:Landroid/text/Layout;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lfst;->invalidateSelf()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Lfst;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lfst;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
