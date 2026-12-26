.class public final Lnrh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Landroid/graphics/PorterDuffXfermode;


# instance fields
.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/Paint;

.field private final d:Landroid/graphics/Matrix;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Z

.field private final m:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnrh;->a:Landroid/graphics/PorterDuffXfermode;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnrh;->d:Landroid/graphics/Matrix;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lnrh;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lnrh;->f:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lnrh;->g:Z

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lnrh;->h:I

    .line 20
    .line 21
    iput v0, p0, Lnrh;->i:I

    .line 22
    .line 23
    iput v0, p0, Lnrh;->j:I

    .line 24
    .line 25
    iput v0, p0, Lnrh;->k:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lnrh;->l:Z

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    new-array v0, v0, [I

    .line 32
    .line 33
    iput-object v0, p0, Lnrh;->m:[I

    .line 34
    .line 35
    return-void
.end method

.method public static a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)I
    .locals 6

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 5
    .line 6
    int-to-float v2, v0

    .line 7
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 8
    .line 9
    int-to-float v3, v0

    .line 10
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 11
    .line 12
    int-to-float v4, p1

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static d(Landroid/view/View;IIIILandroid/graphics/Rect;)Z
    .locals 4

    .line 1
    check-cast p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p0, v1

    .line 28
    move v0, p0

    .line 29
    move v2, v0

    .line 30
    move v3, v2

    .line 31
    :goto_0
    add-int/2addr v0, p1

    .line 32
    add-int/2addr v2, p2

    .line 33
    add-int/2addr p1, p3

    .line 34
    add-int/2addr p2, p4

    .line 35
    sub-int/2addr p1, v3

    .line 36
    sub-int/2addr p2, p0

    .line 37
    invoke-virtual {p5, v0, v2, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p5}, Landroid/graphics/Rect;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_1
    return v1
.end method

.method private static e(F)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/high16 v0, 0x437f0000    # 255.0f

    .line 13
    .line 14
    mul-float/2addr p0, v0

    .line 15
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;ILandroid/graphics/Rect;ZZIIFF)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    if-lez v1, :cond_26

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v7

    if-le v7, v1, :cond_26

    .line 2
    :try_start_0
    iget v7, v2, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v8, v2, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    move-object/from16 v9, p1

    invoke-virtual {v9, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v7

    .line 4
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    .line 5
    invoke-static {}, Lnrm;->b()V

    if-lez v7, :cond_24

    if-lez v2, :cond_24

    if-gtz v5, :cond_0

    if-lez v6, :cond_24

    :cond_0
    const/16 v16, 0x0

    cmpg-float v10, p8, v16

    if-gtz v10, :cond_1

    cmpg-float v10, p9, v16

    if-lez v10, :cond_24

    :cond_1
    const/4 v10, 0x1

    if-eq v10, v3, :cond_2

    move v11, v2

    goto :goto_0

    :cond_2
    move v11, v7

    .line 6
    :goto_0
    iget-object v12, v0, Lnrh;->m:[I

    .line 7
    invoke-static {v5, v6, v11, v12}, Lnsl;->r(III[I)V

    const/16 v25, 0x0

    aget v6, v12, v25

    aget v11, v12, v10

    if-gtz v6, :cond_3

    move/from16 v12, v25

    goto :goto_1

    :cond_3
    move v12, v10

    :goto_1
    if-gtz v11, :cond_4

    move/from16 v13, v25

    goto :goto_2

    :cond_4
    move v13, v10

    :goto_2
    iget-boolean v14, v0, Lnrh;->e:Z

    if-eqz v14, :cond_7

    iget-boolean v15, v0, Lnrh;->f:Z

    if-ne v15, v3, :cond_7

    iget-boolean v8, v0, Lnrh;->g:Z

    if-ne v8, v4, :cond_7

    iget-object v5, v0, Lnrh;->b:Landroid/graphics/Paint;

    if-nez v5, :cond_5

    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    move v5, v10

    :goto_3
    if-ne v5, v12, :cond_7

    iget-object v5, v0, Lnrh;->c:Landroid/graphics/Paint;

    if-nez v5, :cond_6

    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    move v5, v10

    :goto_4
    if-ne v5, v13, :cond_7

    move v13, v4

    goto/16 :goto_e

    :cond_7
    if-eqz v14, :cond_8

    .line 8
    iget-boolean v5, v0, Lnrh;->f:Z

    if-ne v5, v3, :cond_8

    iget-boolean v5, v0, Lnrh;->g:Z

    if-ne v5, v4, :cond_8

    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    move v5, v10

    :goto_5
    const/4 v8, 0x0

    if-eqz v3, :cond_10

    if-lez v6, :cond_c

    iget-object v12, v0, Lnrh;->b:Landroid/graphics/Paint;

    if-eqz v12, :cond_a

    if-eqz v5, :cond_9

    move v5, v10

    goto :goto_6

    :cond_9
    move v13, v4

    const/4 v5, 0x0

    goto :goto_8

    :cond_a
    :goto_6
    new-instance v12, Landroid/graphics/Paint;

    .line 9
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    iput-object v12, v0, Lnrh;->b:Landroid/graphics/Paint;

    sget-object v13, Lnrh;->a:Landroid/graphics/PorterDuffXfermode;

    .line 10
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    if-eqz v4, :cond_b

    new-instance v17, Landroid/graphics/LinearGradient;

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, -0x1000000

    .line 11
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move v13, v10

    move-object/from16 v12, v17

    goto :goto_7

    .line 12
    :cond_b
    new-instance v17, Landroid/graphics/LinearGradient;

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/high16 v22, -0x1000000

    const/16 v23, 0x0

    .line 13
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v12, v17

    const/4 v13, 0x0

    .line 14
    :goto_7
    iget-object v14, v0, Lnrh;->b:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {v14, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-boolean v10, v0, Lnrh;->l:Z

    goto :goto_8

    .line 16
    :cond_c
    iput-object v8, v0, Lnrh;->b:Landroid/graphics/Paint;

    move v13, v4

    :goto_8
    if-lez v11, :cond_f

    .line 17
    iget-object v8, v0, Lnrh;->c:Landroid/graphics/Paint;

    if-eqz v8, :cond_d

    if-eqz v5, :cond_17

    :cond_d
    new-instance v5, Landroid/graphics/Paint;

    .line 18
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, Lnrh;->c:Landroid/graphics/Paint;

    sget-object v8, Lnrh;->a:Landroid/graphics/PorterDuffXfermode;

    .line 19
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    if-eqz v4, :cond_e

    new-instance v17, Landroid/graphics/LinearGradient;

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/high16 v22, -0x1000000

    const/16 v23, 0x0

    .line 20
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v5, v17

    goto :goto_9

    .line 21
    :cond_e
    new-instance v17, Landroid/graphics/LinearGradient;

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, -0x1000000

    .line 22
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v5, v17

    .line 23
    :goto_9
    iget-object v8, v0, Lnrh;->c:Landroid/graphics/Paint;

    .line 24
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-boolean v10, v0, Lnrh;->l:Z

    goto/16 :goto_d

    .line 25
    :cond_f
    iput-object v8, v0, Lnrh;->c:Landroid/graphics/Paint;

    goto/16 :goto_d

    :cond_10
    if-lez v6, :cond_13

    .line 26
    iget-object v12, v0, Lnrh;->b:Landroid/graphics/Paint;

    if-eqz v12, :cond_12

    if-eqz v5, :cond_11

    move v5, v10

    goto :goto_a

    :cond_11
    const/4 v5, 0x0

    goto :goto_b

    :cond_12
    :goto_a
    new-instance v12, Landroid/graphics/Paint;

    .line 27
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    iput-object v12, v0, Lnrh;->b:Landroid/graphics/Paint;

    sget-object v13, Lnrh;->a:Landroid/graphics/PorterDuffXfermode;

    .line 28
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v17, Landroid/graphics/LinearGradient;

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x1000000

    const/16 v23, 0x0

    .line 29
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v12, v17

    iget-object v13, v0, Lnrh;->b:Landroid/graphics/Paint;

    .line 30
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-boolean v10, v0, Lnrh;->l:Z

    goto :goto_b

    .line 31
    :cond_13
    iput-object v8, v0, Lnrh;->b:Landroid/graphics/Paint;

    :goto_b
    if-lez v11, :cond_15

    .line 32
    iget-object v8, v0, Lnrh;->c:Landroid/graphics/Paint;

    if-eqz v8, :cond_14

    if-eqz v5, :cond_16

    :cond_14
    new-instance v5, Landroid/graphics/Paint;

    .line 33
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, Lnrh;->c:Landroid/graphics/Paint;

    sget-object v8, Lnrh;->a:Landroid/graphics/PorterDuffXfermode;

    .line 34
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v17, Landroid/graphics/LinearGradient;

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/high16 v23, -0x1000000

    .line 35
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v5, v17

    iget-object v8, v0, Lnrh;->c:Landroid/graphics/Paint;

    .line 36
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-boolean v10, v0, Lnrh;->l:Z

    goto :goto_c

    :cond_15
    iput-object v8, v0, Lnrh;->c:Landroid/graphics/Paint;

    :cond_16
    :goto_c
    move v13, v4

    .line 37
    :cond_17
    :goto_d
    iput-boolean v10, v0, Lnrh;->e:Z

    iput-boolean v3, v0, Lnrh;->f:Z

    iput-boolean v4, v0, Lnrh;->g:Z

    move v15, v3

    move v8, v13

    .line 38
    :goto_e
    iget-boolean v4, v0, Lnrh;->l:Z

    if-nez v4, :cond_18

    iget v4, v0, Lnrh;->j:I

    if-ne v7, v4, :cond_18

    iget v4, v0, Lnrh;->k:I

    if-ne v2, v4, :cond_18

    if-ne v3, v15, :cond_18

    if-ne v13, v8, :cond_18

    iget v4, v0, Lnrh;->h:I

    if-ne v6, v4, :cond_18

    iget v4, v0, Lnrh;->i:I

    if-eq v11, v4, :cond_1e

    :cond_18
    const/4 v4, 0x0

    .line 39
    iput-boolean v4, v0, Lnrh;->l:Z

    iput v7, v0, Lnrh;->j:I

    iput v2, v0, Lnrh;->k:I

    iput-boolean v3, v0, Lnrh;->f:Z

    iput-boolean v13, v0, Lnrh;->g:Z

    iput v6, v0, Lnrh;->h:I

    iput v11, v0, Lnrh;->i:I

    iget-object v4, v0, Lnrh;->b:Landroid/graphics/Paint;

    iget-object v5, v0, Lnrh;->c:Landroid/graphics/Paint;

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1c

    if-eqz v13, :cond_1a

    if-lez v6, :cond_19

    if-eqz v4, :cond_19

    .line 40
    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v10

    if-eqz v10, :cond_19

    iget-object v10, v0, Lnrh;->d:Landroid/graphics/Matrix;

    int-to-float v12, v6

    .line 41
    invoke-virtual {v10, v12, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    sub-int v12, v7, v6

    int-to-float v12, v12

    const/4 v14, 0x0

    .line 42
    invoke-virtual {v10, v12, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 43
    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_19
    if-lez v11, :cond_1e

    if-eqz v5, :cond_1e

    .line 44
    invoke-virtual {v5}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v4, v0, Lnrh;->d:Landroid/graphics/Matrix;

    int-to-float v10, v11

    .line 45
    invoke-virtual {v4, v10, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 46
    invoke-virtual {v5}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto :goto_f

    :cond_1a
    if-lez v6, :cond_1b

    if-eqz v4, :cond_1b

    .line 47
    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v10

    if-eqz v10, :cond_1b

    iget-object v10, v0, Lnrh;->d:Landroid/graphics/Matrix;

    int-to-float v12, v6

    .line 48
    invoke-virtual {v10, v12, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 49
    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1b
    if-lez v11, :cond_1e

    if-eqz v5, :cond_1e

    .line 50
    invoke-virtual {v5}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v4, v0, Lnrh;->d:Landroid/graphics/Matrix;

    int-to-float v10, v11

    .line 51
    invoke-virtual {v4, v10, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    sub-int v8, v7, v11

    int-to-float v8, v8

    const/4 v14, 0x0

    .line 52
    invoke-virtual {v4, v8, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 53
    invoke-virtual {v5}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto :goto_f

    :cond_1c
    if-lez v6, :cond_1d

    if-eqz v4, :cond_1d

    .line 54
    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v10

    if-eqz v10, :cond_1d

    iget-object v10, v0, Lnrh;->d:Landroid/graphics/Matrix;

    int-to-float v12, v6

    .line 55
    invoke-virtual {v10, v8, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 56
    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1d
    if-lez v11, :cond_1e

    if-eqz v5, :cond_1e

    .line 57
    invoke-virtual {v5}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v4, v0, Lnrh;->d:Landroid/graphics/Matrix;

    int-to-float v10, v11

    .line 58
    invoke-virtual {v4, v8, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    sub-int v8, v2, v11

    int-to-float v8, v8

    const/4 v14, 0x0

    .line 59
    invoke-virtual {v4, v14, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 60
    invoke-virtual {v5}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 61
    :cond_1e
    :goto_f
    iget-object v10, v0, Lnrh;->b:Landroid/graphics/Paint;

    iget-object v12, v0, Lnrh;->c:Landroid/graphics/Paint;

    if-eqz v3, :cond_22

    if-eqz v13, :cond_20

    if-lez v6, :cond_1f

    const/16 v16, 0x0

    cmpl-float v3, p8, v16

    if-lez v3, :cond_1f

    if-eqz v10, :cond_1f

    .line 62
    invoke-static/range {p8 .. p8}, Lnrh;->e(F)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v2

    int-to-float v5, v7

    sub-int/2addr v7, v6

    int-to-float v6, v7

    const/4 v7, 0x0

    move/from16 p7, v3

    move/from16 p6, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move-object/from16 p3, v9

    move-object/from16 p8, v10

    .line 63
    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1f
    if-lez v11, :cond_24

    const/16 v16, 0x0

    cmpl-float v3, p9, v16

    if-lez v3, :cond_24

    if-eqz v12, :cond_24

    .line 64
    invoke-static/range {p9 .. p9}, Lnrh;->e(F)I

    move-result v3

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v2, v2

    const/4 v3, 0x0

    int-to-float v4, v11

    const/4 v5, 0x0

    move-object/from16 p3, p1

    move/from16 p7, v2

    move/from16 p5, v3

    move/from16 p6, v4

    move/from16 p4, v5

    move-object/from16 p8, v12

    .line 65
    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_10

    :cond_20
    if-lez v6, :cond_21

    const/16 v16, 0x0

    cmpl-float v4, p8, v16

    if-lez v4, :cond_21

    if-eqz v10, :cond_21

    .line 66
    invoke-static/range {p8 .. p8}, Lnrh;->e(F)I

    move-result v4

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v4, v2

    const/4 v5, 0x0

    int-to-float v6, v6

    const/4 v8, 0x0

    move-object/from16 p3, p1

    move/from16 p7, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p4, v8

    move-object/from16 p8, v10

    .line 67
    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_21
    if-lez v11, :cond_24

    const/16 v16, 0x0

    cmpl-float v0, p9, v16

    if-lez v0, :cond_24

    if-eqz v12, :cond_24

    .line 68
    invoke-static/range {p9 .. p9}, Lnrh;->e(F)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v0, v2

    int-to-float v2, v7

    sub-int/2addr v7, v11

    int-to-float v4, v7

    const/4 v5, 0x0

    move-object/from16 p3, p1

    move/from16 p7, v0

    move/from16 p6, v2

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p8, v12

    .line 69
    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_10

    :cond_22
    if-lez v6, :cond_23

    const/16 v16, 0x0

    cmpl-float v4, p8, v16

    if-lez v4, :cond_23

    if-eqz v10, :cond_23

    .line 70
    invoke-static/range {p8 .. p8}, Lnrh;->e(F)I

    move-result v4

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v4, v7

    int-to-float v5, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 p3, p1

    move/from16 p6, v4

    move/from16 p7, v5

    move/from16 p4, v6

    move/from16 p5, v8

    move-object/from16 p8, v10

    .line 71
    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_23
    if-lez v11, :cond_24

    const/16 v16, 0x0

    cmpl-float v0, p9, v16

    if-lez v0, :cond_24

    if-eqz v12, :cond_24

    .line 72
    invoke-static/range {p9 .. p9}, Lnrh;->e(F)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v0, v2

    int-to-float v4, v7

    sub-int/2addr v2, v11

    int-to-float v2, v2

    const/4 v5, 0x0

    move-object/from16 p3, p1

    move/from16 p7, v0

    move/from16 p5, v2

    move/from16 p6, v4

    move/from16 p4, v5

    move-object/from16 p8, v12

    .line 73
    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :cond_24
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v0

    if-le v0, v1, :cond_26

    .line 75
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_11

    :catchall_0
    move-exception v0

    .line 76
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v2

    if-le v2, v1, :cond_25

    .line 77
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 78
    :cond_25
    throw v0

    :cond_26
    :goto_11
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnrh;->e:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lnrh;->f:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lnrh;->g:Z

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lnrh;->h:I

    .line 10
    .line 11
    iput v0, p0, Lnrh;->i:I

    .line 12
    .line 13
    iput v0, p0, Lnrh;->j:I

    .line 14
    .line 15
    iput v0, p0, Lnrh;->k:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lnrh;->b:Landroid/graphics/Paint;

    .line 19
    .line 20
    iput-object v0, p0, Lnrh;->c:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lnrh;->l:Z

    .line 24
    .line 25
    return-void
.end method
