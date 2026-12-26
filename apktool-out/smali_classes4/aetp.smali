.class public final Laetp;
.super Landroid/text/style/ReplacementSpan;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:Landroid/graphics/RectF;

.field private final g:Landroid/graphics/Paint;

.field private final h:Landroid/text/TextPaint;

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laetp;->h:Landroid/text/TextPaint;

    .line 10
    .line 11
    iput-object p1, p0, Laetp;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput p2, p0, Laetp;->c:F

    .line 14
    .line 15
    iput p3, p0, Laetp;->d:F

    .line 16
    .line 17
    iput p4, p0, Laetp;->e:F

    .line 18
    .line 19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Laetp;->b:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean p6, p0, Laetp;->i:Z

    .line 30
    .line 31
    new-instance p1, Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Laetp;->f:Landroid/graphics/RectF;

    .line 37
    .line 38
    new-instance p1, Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Laetp;->g:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final a(Landroid/graphics/Paint;Ljava/lang/CharSequence;II)F
    .locals 0

    .line 1
    invoke-static {p2, p3, p4}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget p0, p0, Laetp;->e:F

    .line 10
    .line 11
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 11

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Laetp;->h:Landroid/text/TextPaint;

    .line 12
    .line 13
    move-object/from16 v2, p9

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->set(Landroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1, p2, p3, p4}, Laetp;->a(Landroid/graphics/Paint;Ljava/lang/CharSequence;II)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget v5, p0, Laetp;->d:F

    .line 23
    .line 24
    add-float v6, v5, v5

    .line 25
    .line 26
    add-float/2addr v6, v4

    .line 27
    float-to-double v6, v6

    .line 28
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    double-to-float v6, v6

    .line 33
    iget-object v7, p0, Laetp;->g:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    iget-object v8, p0, Laetp;->f:Landroid/graphics/RectF;

    .line 46
    .line 47
    move/from16 v9, p6

    .line 48
    .line 49
    int-to-float v9, v9

    .line 50
    const/4 v10, 0x0

    .line 51
    add-float/2addr v9, v10

    .line 52
    add-float/2addr v6, v0

    .line 53
    move/from16 v10, p8

    .line 54
    .line 55
    int-to-float v10, v10

    .line 56
    invoke-virtual {v8, v0, v9, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    .line 58
    .line 59
    iget v6, p0, Laetp;->c:F

    .line 60
    .line 61
    invoke-virtual {p1, v8, v6, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-boolean p0, p0, Laetp;->i:Z

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Landroid/text/TextPaint;->setStrikeThruText(Z)V

    .line 67
    .line 68
    .line 69
    invoke-static/range {p2 .. p4}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 74
    .line 75
    invoke-static {p0, v1, v4, p2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    add-float/2addr v0, v5

    .line 84
    move/from16 v2, p7

    .line 85
    .line 86
    int-to-float v2, v2

    .line 87
    const/4 v3, 0x0

    .line 88
    move-object p3, p0

    .line 89
    move/from16 p5, p2

    .line 90
    .line 91
    move/from16 p6, v0

    .line 92
    .line 93
    move-object/from16 p8, v1

    .line 94
    .line 95
    move/from16 p7, v2

    .line 96
    .line 97
    move p4, v3

    .line 98
    move-object p2, p1

    .line 99
    invoke-virtual/range {p2 .. p8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Laetp;->a(Landroid/graphics/Paint;Ljava/lang/CharSequence;II)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p0, p0, Laetp;->d:F

    .line 14
    .line 15
    add-float/2addr p0, p0

    .line 16
    add-float/2addr p1, p0

    .line 17
    float-to-double p0, p1

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    double-to-int p0, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0
.end method
