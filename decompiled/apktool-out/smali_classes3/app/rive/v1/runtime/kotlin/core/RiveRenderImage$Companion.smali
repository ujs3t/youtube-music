.class public final Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Laxts;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;-><init>()V

    return-void
.end method

.method private final native cppFromARGBInts([IIIIZ)J
.end method

.method private final native cppFromBitmapCanvas(Landroid/graphics/Bitmap;)J
.end method

.method private final native cppFromBitmapRive(Landroid/graphics/Bitmap;Z)J
.end method

.method private final native cppFromRGBABytes([BIIIZ)J
.end method

.method public static synthetic fromARGBInts$default(Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;[IIILapp/rive/v1/runtime/kotlin/core/RendererType;ZILjava/lang/Object;)Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    sget-object p4, Lapp/rive/v1/runtime/kotlin/core/Rive;->INSTANCE:Lapp/rive/v1/runtime/kotlin/core/Rive;

    .line 6
    .line 7
    invoke-virtual {p4}, Lapp/rive/v1/runtime/kotlin/core/Rive;->getDefaultRendererType()Lapp/rive/v1/runtime/kotlin/core/RendererType;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    :cond_0
    and-int/lit8 p6, p6, 0x10

    .line 12
    .line 13
    if-eqz p6, :cond_1

    .line 14
    .line 15
    const/4 p6, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p6, 0x1

    .line 18
    :goto_0
    and-int/2addr p5, p6

    .line 19
    invoke-virtual/range {p0 .. p5}, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;->fromARGBInts([IIILapp/rive/v1/runtime/kotlin/core/RendererType;Z)Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic fromBitmap$default(Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;Landroid/graphics/Bitmap;Lapp/rive/v1/runtime/kotlin/core/RendererType;ILjava/lang/Object;)Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lapp/rive/v1/runtime/kotlin/core/Rive;->INSTANCE:Lapp/rive/v1/runtime/kotlin/core/Rive;

    .line 6
    .line 7
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/core/Rive;->getDefaultRendererType()Lapp/rive/v1/runtime/kotlin/core/RendererType;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;->fromBitmap(Landroid/graphics/Bitmap;Lapp/rive/v1/runtime/kotlin/core/RendererType;)Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic fromEncoded$default(Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;[BLapp/rive/v1/runtime/kotlin/core/RendererType;ILjava/lang/Object;)Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lapp/rive/v1/runtime/kotlin/core/Rive;->INSTANCE:Lapp/rive/v1/runtime/kotlin/core/Rive;

    .line 6
    .line 7
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/core/Rive;->getDefaultRendererType()Lapp/rive/v1/runtime/kotlin/core/RendererType;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;->fromEncoded([BLapp/rive/v1/runtime/kotlin/core/RendererType;)Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic fromRGBABytes$default(Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;[BIILapp/rive/v1/runtime/kotlin/core/RendererType;ZILjava/lang/Object;)Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    sget-object p4, Lapp/rive/v1/runtime/kotlin/core/Rive;->INSTANCE:Lapp/rive/v1/runtime/kotlin/core/Rive;

    .line 6
    .line 7
    invoke-virtual {p4}, Lapp/rive/v1/runtime/kotlin/core/Rive;->getDefaultRendererType()Lapp/rive/v1/runtime/kotlin/core/RendererType;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    :cond_0
    and-int/lit8 p6, p6, 0x10

    .line 12
    .line 13
    const/4 p7, 0x1

    .line 14
    if-eqz p6, :cond_1

    .line 15
    .line 16
    const/4 p6, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move p6, p7

    .line 19
    :goto_0
    xor-int/2addr p6, p7

    .line 20
    or-int/2addr p5, p6

    .line 21
    invoke-virtual/range {p0 .. p5}, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;->fromRGBABytes([BIILapp/rive/v1/runtime/kotlin/core/RendererType;Z)Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic make$default(Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;[BLapp/rive/v1/runtime/kotlin/core/RendererType;ILjava/lang/Object;)Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lapp/rive/v1/runtime/kotlin/core/Rive;->INSTANCE:Lapp/rive/v1/runtime/kotlin/core/Rive;

    .line 6
    .line 7
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/core/Rive;->getDefaultRendererType()Lapp/rive/v1/runtime/kotlin/core/RendererType;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;->make([BLapp/rive/v1/runtime/kotlin/core/RendererType;)Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final fromARGBInts([IIILapp/rive/v1/runtime/kotlin/core/RendererType;Z)Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-lez p2, :cond_2

    .line 8
    .line 9
    if-lez p3, :cond_2

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    mul-int v1, p2, p3

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lapp/rive/v1/runtime/kotlin/core/RendererType;->Canvas:Lapp/rive/v1/runtime/kotlin/core/RendererType;

    .line 17
    .line 18
    if-ne p4, v0, :cond_0

    .line 19
    .line 20
    if-nez p5, :cond_0

    .line 21
    .line 22
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 23
    .line 24
    invoke-static {p1, p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;->cppFromBitmapCanvas(Landroid/graphics/Bitmap;)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    new-instance p2, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;

    .line 40
    .line 41
    invoke-direct {p2, p0, p1}, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;-><init>(J)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p4}, Lapp/rive/v1/runtime/kotlin/core/RendererType;->getValue()I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    invoke-direct/range {p0 .. p5}, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;->cppFromARGBInts([IIIIZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    new-instance p2, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;

    .line 54
    .line 55
    invoke-direct {p2, p0, p1}, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;-><init>(J)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object p2

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string p1, "Colors must have size = width * height"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    const-string p1, "Width and height must be > 0"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public final fromBitmap(Landroid/graphics/Bitmap;Lapp/rive/v1/runtime/kotlin/core/RendererType;)Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lbc$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    :cond_1
    sget-object v0, Lapp/rive/v1/runtime/kotlin/core/RendererType;->Rive:Lapp/rive/v1/runtime/kotlin/core/RendererType;

    .line 41
    .line 42
    if-ne p2, v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-direct {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;->cppFromBitmapRive(Landroid/graphics/Bitmap;Z)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    new-instance p2, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;

    .line 53
    .line 54
    invoke-direct {p2, p0, p1}, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;-><init>(J)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;->cppFromBitmapCanvas(Landroid/graphics/Bitmap;)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    new-instance p2, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;

    .line 63
    .line 64
    invoke-direct {p2, p0, p1}, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;-><init>(J)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-object p2

    .line 68
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p1, "Failed to copy bitmap to ARGB_8888"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    const-string p1, "Bitmap must not be recycled"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public final fromEncoded([BLapp/rive/v1/runtime/kotlin/core/RendererType;)Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    array-length v2, p1

    .line 21
    invoke-static {p1, v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "Decoded bitmap was not premultiplied"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;->fromBitmap(Landroid/graphics/Bitmap;Lapp/rive/v1/runtime/kotlin/core/RendererType;)Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string p1, "Failed to decode image from encoded bytes"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final fromRGBABytes([BIILapp/rive/v1/runtime/kotlin/core/RendererType;Z)Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-lez p2, :cond_1

    .line 8
    .line 9
    if-lez p3, :cond_1

    .line 10
    .line 11
    mul-int v0, p2, p3

    .line 12
    .line 13
    array-length v1, p1

    .line 14
    shl-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p4}, Lapp/rive/v1/runtime/kotlin/core/RendererType;->getValue()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    invoke-direct/range {p0 .. p5}, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;->cppFromRGBABytes([BIIIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    new-instance p2, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1}, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;-><init>(J)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string p1, "Bytes must have size = width * height * 4"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string p1, "Width and height must be > 0"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final make([BLapp/rive/v1/runtime/kotlin/core/RendererType;)Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;->fromEncoded([BLapp/rive/v1/runtime/kotlin/core/RendererType;)Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
