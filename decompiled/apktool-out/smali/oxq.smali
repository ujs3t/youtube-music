.class public final Loxq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Ljava/lang/Integer;


# direct methods
.method private final b(ILcom/google/android/libraries/multiplatform/elements/ElementsServices;)I
    .locals 4

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Loxq;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x101042c

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Latsj;->t:Latsj;

    .line 41
    .line 42
    const-string p2, "Ripple color (attribute = android.R.attr.colorControlHighlight) not defined in the theme"

    .line 43
    .line 44
    invoke-interface {p0, p1, p2}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v3, p1, Landroid/util/TypedValue;->resourceId:I

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Loxq;->a:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception p0

    .line 70
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object v0, Latsj;->t:Latsj;

    .line 75
    .line 76
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-array v2, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object p1, v2, v1

    .line 85
    .line 86
    const-string p1, "Ripple Color (attribute = android.R.attr.colorControlHighlight) is associated with undefined (colorId = %s)"

    .line 87
    .line 88
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p2, v0, p1, p0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    move p1, v1

    .line 96
    :cond_2
    :goto_1
    return p1
.end method


# virtual methods
.method public final a(Loxo;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/RippleDrawable;
    .locals 3

    .line 1
    iget-boolean v0, p1, Loxo;->d:Z

    .line 2
    .line 3
    iget v1, p1, Loxo;->b:I

    .line 4
    .line 5
    invoke-direct {p0, v1, p2}, Loxq;->b(ILcom/google/android/libraries/multiplatform/elements/ElementsServices;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lmxu;

    .line 13
    .line 14
    invoke-direct {v0}, Lmxu;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    iput v2, v0, Lmxu;->a:I

    .line 19
    .line 20
    iget v2, p1, Loxo;->j:F

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lmxu;->b(F)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    new-instance v2, Landroid/graphics/drawable/RippleDrawable;

    .line 28
    .line 29
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v2, p0, v1, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iget p1, p1, Loxo;->c:I

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    const/4 p2, 0x0

    .line 44
    cmpl-float v0, p1, p2

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    mul-float/2addr p1, p0

    .line 49
    cmpl-float p0, p1, p2

    .line 50
    .line 51
    float-to-double p1, p1

    .line 52
    if-lez p0, :cond_1

    .line 53
    .line 54
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-wide/high16 v0, -0x4020000000000000L    # -0.5

    .line 58
    .line 59
    :goto_1
    add-double/2addr p1, v0

    .line 60
    double-to-int p0, p1

    .line 61
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object v2
.end method
