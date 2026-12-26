.class public final Lvsd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field private final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II[F[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvsd;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lvsd;->f:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p2, Landroid/graphics/Canvas;

    .line 15
    .line 16
    move-object p3, p1

    .line 17
    check-cast p3, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lvsd;->d:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lvsd;->c:Ljava/lang/Object;

    .line 30
    .line 31
    move-object p2, p1

    .line 32
    check-cast p2, Landroid/graphics/Paint;

    .line 33
    .line 34
    const/high16 p2, -0x1000000

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    iput-object p4, p0, Lvsd;->e:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p1, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lvsd;->g:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laegl;Ljava/util/concurrent/Executor;Lafkn;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lvsd;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lvsd;->b:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lvsd;->a:I

    iput-object p2, p0, Lvsd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvsd;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvsd;->f:Ljava/lang/Object;

    new-instance p2, Laege;

    .line 53
    invoke-direct {p2, p1}, Laegd;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvsd;->d:Ljava/lang/Object;

    return-void
.end method

.method public static c(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, ".png"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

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

.method public static d([BI)[B
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    array-length v1, p0

    .line 10
    invoke-static {p0, p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Laxsl;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 20
    .line 21
    const/16 v1, 0x64

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Laxsl;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private final g(IF)V
    .locals 12

    .line 1
    iget-object v5, p0, Lvsd;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v5, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lvsd;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lvsd;->a:I

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    rem-int/2addr v1, p1

    .line 23
    int-to-float v4, v0

    .line 24
    int-to-float v7, v1

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    iget-object v0, p0, Lvsd;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/graphics/Canvas;

    .line 30
    .line 31
    const/high16 p1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    sub-float/2addr p1, p2

    .line 34
    mul-float/2addr p1, v4

    .line 35
    float-to-int p1, p1

    .line 36
    int-to-float v2, p1

    .line 37
    int-to-float v3, v1

    .line 38
    move v1, v7

    .line 39
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    iget-object v11, p0, Lvsd;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v11, Landroid/graphics/Paint;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    move-object v6, v0

    .line 48
    move v10, v2

    .line 49
    move v9, v3

    .line 50
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ltdr;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 4
    .line 5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p0, p1}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lvsd;->g:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :try_start_0
    iget-object p0, p0, Lvsd;->d:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [B

    .line 29
    .line 30
    check-cast p0, Laegd;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Laegd;->a([B)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p2, p1, p0}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Luiq; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    invoke-interface {p2, p1, p0}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v4, Ltdt;

    .line 47
    .line 48
    invoke-direct {v4, p2}, Ltdt;-><init>(Ltdr;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lvsd;->b:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget v3, p0, Lvsd;->a:I

    .line 57
    .line 58
    iget-object v7, p0, Lvsd;->e:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v0, Lbvd;

    .line 61
    .line 62
    const/4 v6, 0x5

    .line 63
    move-object v1, p0

    .line 64
    move-object v2, p1

    .line 65
    move-object v5, p2

    .line 66
    invoke-direct/range {v0 .. v6}, Lbvd;-><init>(Lvsd;Landroid/net/Uri;ILtdt;Ltdr;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public final b(Landroid/net/Uri;[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvsd;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(F)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-object v0, p0, Lvsd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([FF)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    neg-int v1, v1

    .line 15
    add-int/lit8 v1, v1, -0x2

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lvsd;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [I

    .line 20
    .line 21
    aget v3, v2, v1

    .line 22
    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct {p0, v3, v4}, Lvsd;->g(IF)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    array-length v4, v0

    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    aget v1, v0, v1

    .line 34
    .line 35
    sub-float/2addr p1, v1

    .line 36
    aget v0, v0, v3

    .line 37
    .line 38
    sub-float/2addr v0, v1

    .line 39
    aget v1, v2, v3

    .line 40
    .line 41
    div-float/2addr p1, v0

    .line 42
    invoke-direct {p0, v1, p1}, Lvsd;->g(IF)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget p1, p0, Lvsd;->a:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    iput p1, p0, Lvsd;->a:I

    .line 50
    .line 51
    iget-object p0, p0, Lvsd;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Landroid/graphics/Bitmap;

    .line 54
    .line 55
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvsd;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/high16 v1, -0x1000000

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lvsd;->a:I

    .line 12
    .line 13
    return-void
.end method
