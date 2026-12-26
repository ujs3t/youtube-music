.class final Lftg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field protected static final a:Landroid/content/res/ColorStateList;

.field protected static final b:I

.field protected static final c:Landroid/graphics/Typeface;

.field public static final d:Landroid/graphics/Path;

.field public static final e:Landroid/graphics/Rect;

.field public static final f:Landroid/graphics/RectF;

.field public static final g:Landroid/graphics/Region;

.field public static final h:Landroid/graphics/Region;

.field protected static final i:I

.field private static final j:Landroid/graphics/Typeface;

.field private static final k:[[I

.field private static final l:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 2
    .line 3
    sput-object v0, Lftg;->j:Landroid/graphics/Typeface;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [[I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    filled-new-array {v3}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    aput-object v4, v2, v3

    .line 14
    .line 15
    sput-object v2, Lftg;->k:[[I

    .line 16
    .line 17
    const/high16 v3, -0x1000000

    .line 18
    .line 19
    filled-new-array {v3}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sput-object v3, Lftg;->l:[I

    .line 24
    .line 25
    new-instance v4, Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    invoke-direct {v4, v2, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 28
    .line 29
    .line 30
    sput-object v4, Lftg;->a:Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sput v2, Lftg;->b:I

    .line 37
    .line 38
    sput-object v0, Lftg;->c:Landroid/graphics/Typeface;

    .line 39
    .line 40
    sput v1, Lftg;->i:I

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lftg;->d:Landroid/graphics/Path;

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lftg;->e:Landroid/graphics/Rect;

    .line 55
    .line 56
    new-instance v0, Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lftg;->f:Landroid/graphics/RectF;

    .line 62
    .line 63
    new-instance v0, Landroid/graphics/Region;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lftg;->g:Landroid/graphics/Region;

    .line 69
    .line 70
    new-instance v0, Landroid/graphics/Region;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lftg;->h:Landroid/graphics/Region;

    .line 76
    .line 77
    return-void
.end method

.method public static a(Landroid/text/Layout;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gtz v1, :cond_1

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    :cond_1
    return v0
.end method

.method public static b(Landroid/text/Layout;ILandroid/text/Layout;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    new-instance v1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    if-lt v2, v3, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x31

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    if-ne p1, v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sub-int/2addr p0, p1

    .line 51
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    sub-int/2addr p0, p1

    .line 56
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :cond_1
    return v0
.end method

.method public static c(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1, v0, p2}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-int/2addr v0, p1

    .line 19
    array-length p1, p2

    .line 20
    move v2, v1

    .line 21
    :goto_0
    if-ge v2, p1, :cond_3

    .line 22
    .line 23
    aget-object v3, p2, v2

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p0, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x21

    .line 34
    .line 35
    if-lez v4, :cond_0

    .line 36
    .line 37
    if-ge v4, v0, :cond_0

    .line 38
    .line 39
    if-lt v5, v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3, v4, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    if-nez v4, :cond_1

    .line 49
    .line 50
    if-ne v5, v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {p0, v3, v1, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    if-ne v4, v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {p0, v3, v4, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-void
.end method

.method public static d(I)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    :cond_0
    return p0
.end method

.method public static e(Lfvg;)Lart;
    .locals 1

    .line 1
    sget-object v0, Lfvg;->c:Lfvg;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lasa;->d:Lart;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lasa;->c:Lart;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public static f(Lffx;ILandroid/text/TextUtils$TruncateAt;ZIFFFILjava/lang/CharSequence;Landroid/content/res/ColorStateList;IIFILandroid/graphics/Typeface;ILfvg;FI)Landroid/text/Layout;
    .locals 18

    move-object/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v7, p9

    move/from16 v8, p11

    move/from16 v10, p13

    move/from16 v13, p18

    .line 1
    new-instance v15, Lffg;

    invoke-direct {v15}, Lffg;-><init>()V

    const/4 v12, 0x0

    iput-boolean v12, v15, Lffg;->g:Z

    .line 2
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    const/high16 v11, -0x80000000

    const/16 v16, 0x1

    if-eq v12, v11, :cond_2

    if-eqz v12, :cond_1

    const/high16 v11, 0x40000000    # 2.0f

    if-ne v12, v11, :cond_0

    move/from16 v11, v16

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 4
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected size mode: "

    .line 5
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    const/4 v11, 0x2

    .line 6
    :goto_0
    iget-object v12, v15, Lffg;->e:Lfff;

    iget-object v9, v12, Lfff;->a:Landroid/text/TextPaint;

    .line 7
    iget v9, v9, Landroid/text/TextPaint;->density:F

    cmpl-float v17, v9, v13

    const/4 v9, 0x0

    if-eqz v17, :cond_3

    .line 8
    invoke-virtual {v12}, Lfff;->a()V

    iget-object v14, v12, Lfff;->a:Landroid/text/TextPaint;

    .line 9
    iput v13, v14, Landroid/text/TextPaint;->density:F

    iput-object v9, v15, Lffg;->f:Landroid/text/Layout;

    :cond_3
    iget-object v13, v12, Lfff;->m:Landroid/text/TextUtils$TruncateAt;

    if-eq v13, v0, :cond_4

    iput-object v0, v12, Lfff;->m:Landroid/text/TextUtils$TruncateAt;

    iput-object v9, v15, Lffg;->f:Landroid/text/Layout;

    :cond_4
    iget v0, v12, Lfff;->n:I

    if-eq v0, v2, :cond_5

    iput v2, v12, Lfff;->n:I

    iput-object v9, v15, Lffg;->f:Landroid/text/Layout;

    .line 10
    :cond_5
    invoke-virtual {v12}, Lfff;->a()V

    iput v3, v12, Lfff;->d:F

    iput v4, v12, Lfff;->b:F

    iput v5, v12, Lfff;->c:F

    iput v6, v12, Lfff;->e:I

    iget-object v0, v12, Lfff;->a:Landroid/text/TextPaint;

    .line 11
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    iput-object v9, v15, Lffg;->f:Landroid/text/Layout;

    iget-object v0, v12, Lfff;->h:Ljava/lang/CharSequence;

    if-eq v7, v0, :cond_8

    .line 12
    instance-of v0, v7, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_6

    .line 13
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The given text contains a null span. Due to an Android framework bug, this will cause an exception later down the line."

    .line 15
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    :goto_1
    if-eqz v7, :cond_7

    .line 16
    iget-object v0, v15, Lffg;->e:Lfff;

    iget-object v0, v0, Lfff;->h:Ljava/lang/CharSequence;

    .line 17
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v15, Lffg;->e:Lfff;

    iput-object v7, v0, Lfff;->h:Ljava/lang/CharSequence;

    iput-object v9, v15, Lffg;->f:Landroid/text/Layout;

    .line 18
    :cond_8
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget-object v2, v15, Lffg;->e:Lfff;

    iget v3, v2, Lfff;->f:I

    if-ne v3, v0, :cond_9

    iget v3, v2, Lfff;->g:I

    if-eq v3, v11, :cond_a

    :cond_9
    iput v0, v2, Lfff;->f:I

    iput v11, v2, Lfff;->g:I

    iput-object v9, v15, Lffg;->f:Landroid/text/Layout;

    :cond_a
    iget-boolean v0, v2, Lfff;->l:Z

    if-eq v0, v1, :cond_b

    iput-boolean v1, v2, Lfff;->l:Z

    iput-object v9, v15, Lffg;->f:Landroid/text/Layout;

    :cond_b
    iget v0, v2, Lfff;->k:F

    cmpl-float v0, v0, v10

    if-eqz v0, :cond_c

    iput v10, v2, Lfff;->k:F

    iput-object v9, v15, Lffg;->f:Landroid/text/Layout;

    :cond_c
    iget v0, v2, Lfff;->j:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_d

    iput v1, v2, Lfff;->j:F

    iput-object v9, v15, Lffg;->f:Landroid/text/Layout;

    :cond_d
    iget-object v0, v2, Lfff;->a:Landroid/text/TextPaint;

    .line 19
    iget v0, v0, Landroid/text/TextPaint;->linkColor:I

    if-eq v0, v8, :cond_e

    .line 20
    invoke-virtual {v2}, Lfff;->a()V

    iget-object v0, v2, Lfff;->a:Landroid/text/TextPaint;

    .line 21
    iput v8, v0, Landroid/text/TextPaint;->linkColor:I

    iput-object v9, v15, Lffg;->f:Landroid/text/Layout;

    :cond_e
    iget v0, v2, Lfff;->q:I

    move/from16 v14, p19

    if-eq v0, v14, :cond_f

    iput v14, v2, Lfff;->q:I

    iput-object v9, v15, Lffg;->f:Landroid/text/Layout;

    :cond_f
    const/4 v0, -0x1

    move/from16 v1, p12

    if-eq v1, v0, :cond_10

    .line 22
    invoke-virtual {v15, v1}, Lffg;->b(I)V

    goto :goto_2

    :cond_10
    move-object/from16 v1, p0

    .line 23
    iget-object v1, v1, Lffx;->k:Lhez;

    const/high16 v3, 0x41600000    # 14.0f

    .line 24
    invoke-virtual {v1, v3}, Lhez;->i(F)I

    move-result v1

    .line 25
    invoke-virtual {v15, v1}, Lffg;->b(I)V

    .line 26
    :goto_2
    iget-object v1, v2, Lfff;->a:Landroid/text/TextPaint;

    .line 27
    invoke-virtual {v1}, Landroid/text/TextPaint;->getLetterSpacing()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_11

    .line 28
    invoke-virtual {v2}, Lfff;->a()V

    iget-object v1, v2, Lfff;->a:Landroid/text/TextPaint;

    .line 29
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    iput-object v9, v15, Lffg;->f:Landroid/text/Layout;

    :cond_11
    const/4 v1, 0x2

    iput v1, v15, Lffg;->b:I

    const v3, 0x7fffffff

    iput v3, v15, Lffg;->c:I

    iput v1, v15, Lffg;->d:I

    .line 30
    invoke-virtual {v2}, Lfff;->a()V

    move-object/from16 v1, p10

    iput-object v1, v2, Lfff;->i:Landroid/content/res/ColorStateList;

    iget-object v1, v2, Lfff;->a:Landroid/text/TextPaint;

    iget-object v3, v2, Lfff;->i:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_12

    .line 31
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    goto :goto_3

    :cond_12
    const/high16 v3, -0x1000000

    :goto_3
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setColor(I)V

    iput-object v9, v15, Lffg;->f:Landroid/text/Layout;

    sget-object v1, Lftg;->j:Landroid/graphics/Typeface;

    move-object/from16 v11, p15

    .line 32
    invoke-virtual {v1, v11}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 33
    invoke-virtual {v15, v11}, Lffg;->c(Landroid/graphics/Typeface;)V

    goto :goto_4

    .line 34
    :cond_13
    invoke-static/range {p14 .. p14}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v15, v1}, Lffg;->c(Landroid/graphics/Typeface;)V

    .line 35
    :goto_4
    invoke-static/range {p17 .. p17}, Lftg;->e(Lfvg;)Lart;

    move-result-object v1

    iget-object v3, v2, Lfff;->p:Lart;

    if-eq v3, v1, :cond_14

    iput-object v1, v2, Lfff;->p:Lart;

    iput-object v9, v15, Lffg;->f:Landroid/text/Layout;

    :cond_14
    add-int/lit8 v0, p16, -0x1

    .line 36
    sget-object v3, Lfte;->c:[I

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_7

    .line 37
    :pswitch_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_7

    .line 38
    :pswitch_1
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    invoke-interface {v1, v7, v3, v0}, Lart;->a(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_7

    :cond_15
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_7

    :pswitch_2
    const/4 v3, 0x0

    .line 39
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, v7, v3, v0}, Lart;->a(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_7

    :cond_16
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_7

    :pswitch_3
    const/4 v3, 0x0

    sget-object v0, Lfvg;->c:Lfvg;

    move-object/from16 v12, p17

    if-eq v12, v0, :cond_17

    move v0, v3

    goto :goto_5

    :cond_17
    move/from16 v0, v16

    .line 40
    :goto_5
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v1, v7, v3, v4}, Lart;->a(Ljava/lang/CharSequence;II)Z

    move-result v1

    if-ne v0, v1, :cond_18

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_7

    :cond_18
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_7

    :pswitch_4
    move-object/from16 v12, p17

    const/4 v3, 0x0

    sget-object v0, Lfvg;->c:Lfvg;

    if-eq v12, v0, :cond_19

    move v0, v3

    goto :goto_6

    :cond_19
    move/from16 v0, v16

    .line 41
    :goto_6
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v1, v7, v3, v4}, Lart;->a(Ljava/lang/CharSequence;II)Z

    move-result v1

    if-ne v0, v1, :cond_1a

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_7

    :cond_1a
    :pswitch_5
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 42
    :goto_7
    iget-object v1, v2, Lfff;->o:Landroid/text/Layout$Alignment;

    if-eq v1, v0, :cond_1b

    iput-object v0, v2, Lfff;->o:Landroid/text/Layout$Alignment;

    iput-object v9, v15, Lffg;->f:Landroid/text/Layout;

    .line 43
    :cond_1b
    :try_start_1
    invoke-virtual {v15}, Lffg;->a()Landroid/text/Layout;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    .line 44
    new-instance v1, Ljava/lang/RuntimeException;

    .line 45
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "text: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
