.class public final Laedj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;

.field private static final b:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/converters/types/imagezoom/ImageZoomUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laedj;->b:Lahui;

    .line 8
    .line 9
    const-wide/16 v0, 0xc8

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Laedj;->a:Lj$/time/Duration;

    .line 16
    .line 17
    return-void
.end method

.method public static a(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    float-to-int p0, p0

    .line 5
    int-to-float p0, p0

    .line 6
    div-float/2addr p0, v0

    .line 7
    const/high16 v0, 0x41200000    # 10.0f

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static b(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    add-float/2addr v3, v4

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-float/2addr v2, v4

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    int-to-float p0, v0

    .line 24
    div-float/2addr v3, p0

    .line 25
    div-float/2addr v2, p0

    .line 26
    new-instance p0, Landroid/graphics/PointF;

    .line 27
    .line 28
    invoke-direct {p0, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/RectF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-float p0, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static d(Landroid/content/Context;I)Landroid/support/rastermill/FrameSequenceDrawable;
    .locals 8

    .line 1
    const-string v5, "ImageZoomUtil.java"

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :try_start_1
    invoke-static {p0}, Landroid/support/rastermill/FrameSequence;->decodeStream(Ljava/io/InputStream;)Landroid/support/rastermill/FrameSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :try_start_3
    new-instance v1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Landroid/support/rastermill/FrameSequenceDrawable;-><init>(Landroid/support/rastermill/FrameSequence;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object v1, v0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    :try_start_6
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    throw v1
    :try_end_6
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    move-object v6, p0

    .line 52
    sget-object p0, Laedj;->b:Lahui;

    .line 53
    .line 54
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v3, "decodeLocalAnimatedImage"

    .line 59
    .line 60
    const/16 v4, 0x11e

    .line 61
    .line 62
    const-string v1, "Failed to close raw resource"

    .line 63
    .line 64
    const-string v2, "com/google/android/libraries/youtube/rendering/elements/converters/types/imagezoom/ImageZoomUtil"

    .line 65
    .line 66
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    sget-object v0, Laedj;->b:Lahui;

    .line 73
    .line 74
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lahuf;

    .line 79
    .line 80
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lahuf;

    .line 85
    .line 86
    const-string v0, "decodeLocalAnimatedImage"

    .line 87
    .line 88
    const/16 v1, 0x11b

    .line 89
    .line 90
    const-string v2, "com/google/android/libraries/youtube/rendering/elements/converters/types/imagezoom/ImageZoomUtil"

    .line 91
    .line 92
    invoke-interface {p0, v2, v0, v1, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lahuf;

    .line 97
    .line 98
    const-string v0, "Raw resource not found: %d"

    .line 99
    .line 100
    invoke-interface {p0, v0, p1}, Lahuf;->u(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_1
    move-object v1, v7

    .line 104
    :cond_3
    :goto_2
    return-object v1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lannd;
    .locals 3

    .line 1
    sget-object v0, Lanmy;->a:Lanmy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Lanmy;

    .line 15
    .line 16
    iget v2, v1, Lanmy;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lanmy;->b:I

    .line 21
    .line 22
    iput-object p0, v1, Lanmy;->c:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast p1, Lanmy;

    .line 36
    .line 37
    iget v1, p1, Lanmy;->b:I

    .line 38
    .line 39
    or-int/lit8 v1, v1, 0x4

    .line 40
    .line 41
    iput v1, p1, Lanmy;->b:I

    .line 42
    .line 43
    iput-boolean p0, p1, Lanmy;->e:Z

    .line 44
    .line 45
    :cond_1
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast p1, Lanmy;

    .line 57
    .line 58
    iget p2, p1, Lanmy;->b:I

    .line 59
    .line 60
    or-int/lit8 p2, p2, 0x2

    .line 61
    .line 62
    iput p2, p1, Lanmy;->b:I

    .line 63
    .line 64
    iput-boolean p0, p1, Lanmy;->d:Z

    .line 65
    .line 66
    :cond_2
    sget-object p0, Lannd;->a:Lannd;

    .line 67
    .line 68
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast p1, Lannd;

    .line 78
    .line 79
    const/16 p2, 0x10c

    .line 80
    .line 81
    iput p2, p1, Lannd;->g:I

    .line 82
    .line 83
    iget p2, p1, Lannd;->b:I

    .line 84
    .line 85
    or-int/lit8 p2, p2, 0x4

    .line 86
    .line 87
    iput p2, p1, Lannd;->b:I

    .line 88
    .line 89
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lanmy;

    .line 94
    .line 95
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast p2, Lannd;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object p1, p2, Lannd;->Q:Lanmy;

    .line 106
    .line 107
    iget p1, p2, Lannd;->d:I

    .line 108
    .line 109
    or-int/lit16 p1, p1, 0x200

    .line 110
    .line 111
    iput p1, p2, Lannd;->d:I

    .line 112
    .line 113
    if-eqz p3, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast p1, Lannd;

    .line 121
    .line 122
    iget p2, p1, Lannd;->b:I

    .line 123
    .line 124
    or-int/lit8 p2, p2, 0x20

    .line 125
    .line 126
    iput p2, p1, Lannd;->b:I

    .line 127
    .line 128
    iput-object p3, p1, Lannd;->j:Ljava/lang/String;

    .line 129
    .line 130
    :cond_3
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lannd;

    .line 135
    .line 136
    return-object p0
.end method

.method public static f(Larsb;II)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Larsb;->c:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Larsb;->c:Lajlq;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Larsa;

    .line 17
    .line 18
    iget-object v0, v0, Larsa;->c:Ljava/lang/String;

    .line 19
    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    if-lez p2, :cond_1

    .line 23
    .line 24
    invoke-static {p0, p1, p2}, Laevc;->s(Larsb;II)Larsa;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Larsa;->c:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, ""

    .line 34
    .line 35
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static g(Laupv;)F
    .locals 7

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Laupv;->F()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Laupv;->J(I)Laupz;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-wide v1, p0, Laupz;->c:J

    .line 15
    .line 16
    const-wide/16 v3, 0xc

    .line 17
    .line 18
    add-long/2addr v3, v1

    .line 19
    invoke-static {v3, v4, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-wide/16 v5, 0x10

    .line 26
    .line 27
    add-long/2addr v1, v5

    .line 28
    invoke-static {v1, v2, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-static {v3, v4, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-float p0, p0

    .line 39
    invoke-static {v1, v2, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    div-float/2addr p0, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    :goto_0
    return p0
.end method

.method public static h(Laupv;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Laupv;->F()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Laupv;->J(I)Laupz;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Laupz;->H()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Laupv;->J(I)Laupz;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Laupz;->J()Laupo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-wide v1, p0, Laupo;->c:J

    .line 29
    .line 30
    const-wide/16 v3, 0xc

    .line 31
    .line 32
    add-long/2addr v1, v3

    .line 33
    invoke-static {v1, v2, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_0
    return v0
.end method

.method public static i(Landroid/content/Context;Laupv;)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Laupv;->F()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1}, Laupv;->I()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x5

    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Laupv;->I()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const-string v2, "drawable"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v2, "raw"

    .line 26
    .line 27
    :goto_0
    move v3, v0

    .line 28
    :goto_1
    if-ge v3, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Laupv;->J(I)Laupz;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Laupz;->H()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Laupz;->J()Laupo;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-wide v5, v5, Lmlr;->c:J

    .line 45
    .line 46
    const-wide/16 v7, 0x8

    .line 47
    .line 48
    add-long/2addr v5, v7

    .line 49
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    and-int/lit8 v5, v5, 0x2

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4}, Laupz;->J()Laupo;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Laupo;->F()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p0, v2, p1}, Lnro;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_2
    return v0
.end method

.method public static j(Lauql;)Lannd;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    invoke-static {v0, v0, v0, v0}, Laedj;->e(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lannd;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-wide v1, p0, Lmlr;->c:J

    .line 10
    .line 11
    const-wide/16 v3, 0x8

    .line 12
    .line 13
    add-long/2addr v1, v3

    .line 14
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    and-int/2addr v1, v2

    .line 20
    const-string v5, ""

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lauql;->f:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-wide v6, p0, Lmlr;->c:J

    .line 29
    .line 30
    add-long/2addr v6, v3

    .line 31
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    and-int/2addr v1, v2

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Lauql;->d:Lmlx;

    .line 39
    .line 40
    iget v1, v1, Lmlx;->b:I

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lmlr;->aq(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lauql;->f:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput-object v5, p0, Lauql;->f:Ljava/lang/String;

    .line 50
    .line 51
    :cond_2
    :goto_0
    iget-object v1, p0, Lauql;->f:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v1, v0

    .line 55
    :goto_1
    iget-wide v6, p0, Lmlr;->c:J

    .line 56
    .line 57
    add-long/2addr v6, v3

    .line 58
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    and-int/lit8 v6, v6, 0x2

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    iget-wide v8, p0, Lauql;->c:J

    .line 68
    .line 69
    const-wide/16 v10, 0x9

    .line 70
    .line 71
    add-long/2addr v8, v10

    .line 72
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    move v6, v2

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move v6, v7

    .line 81
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object v6, v0

    .line 87
    :goto_3
    iget-wide v8, p0, Lmlr;->c:J

    .line 88
    .line 89
    add-long/2addr v8, v3

    .line 90
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    and-int/lit8 v8, v8, 0x4

    .line 95
    .line 96
    if-eqz v8, :cond_7

    .line 97
    .line 98
    iget-wide v8, p0, Lauql;->c:J

    .line 99
    .line 100
    const-wide/16 v10, 0xa

    .line 101
    .line 102
    add-long/2addr v8, v10

    .line 103
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_6

    .line 108
    .line 109
    move v2, v7

    .line 110
    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    move-object v2, v0

    .line 116
    :goto_4
    iget-wide v7, p0, Lmlr;->c:J

    .line 117
    .line 118
    add-long/2addr v7, v3

    .line 119
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    and-int/lit8 v7, v7, 0x8

    .line 124
    .line 125
    if-eqz v7, :cond_a

    .line 126
    .line 127
    iget-object v0, p0, Lauql;->g:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v0, :cond_9

    .line 130
    .line 131
    iget-wide v7, p0, Lmlr;->c:J

    .line 132
    .line 133
    add-long/2addr v7, v3

    .line 134
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    and-int/lit8 v0, v0, 0x8

    .line 139
    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    sget-object v0, Lauql;->e:Lmlx;

    .line 143
    .line 144
    iget v0, v0, Lmlx;->b:I

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lmlr;->aq(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lauql;->g:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    iput-object v5, p0, Lauql;->g:Ljava/lang/String;

    .line 154
    .line 155
    :cond_9
    :goto_5
    iget-object v0, p0, Lauql;->g:Ljava/lang/String;

    .line 156
    .line 157
    :cond_a
    invoke-static {v1, v6, v2, v0}, Laedj;->e(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lannd;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method

.method public static k(Laupv;)Larsb;
    .locals 11

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Larsb;->a:Larsb;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Larsb;->a:Larsb;

    .line 7
    .line 8
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lajkt;

    .line 13
    .line 14
    invoke-virtual {p0}, Laupv;->F()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Laupv;->J(I)Laupz;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-wide v5, v4, Lmlr;->c:J

    .line 27
    .line 28
    const-wide/16 v7, 0x14

    .line 29
    .line 30
    add-long/2addr v7, v5

    .line 31
    const-wide/16 v9, 0x15

    .line 32
    .line 33
    add-long/2addr v5, v9

    .line 34
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    sget-boolean v6, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v8, v6, :cond_1

    .line 46
    .line 47
    move v9, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v9, v7

    .line 50
    :goto_1
    if-ne v8, v6, :cond_2

    .line 51
    .line 52
    move v7, v5

    .line 53
    :cond_2
    shl-int/lit8 v9, v9, 0x8

    .line 54
    .line 55
    and-int/lit16 v7, v7, 0xff

    .line 56
    .line 57
    or-int/2addr v9, v7

    .line 58
    int-to-short v5, v9

    .line 59
    if-ne v5, v8, :cond_3

    .line 60
    .line 61
    sget-object v5, Larsa;->a:Larsa;

    .line 62
    .line 63
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4}, Laupz;->F()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v7, Larsa;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget v9, v7, Larsa;->b:I

    .line 82
    .line 83
    or-int/2addr v9, v8

    .line 84
    iput v9, v7, Larsa;->b:I

    .line 85
    .line 86
    iput-object v6, v7, Larsa;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-wide v6, v4, Laupz;->c:J

    .line 89
    .line 90
    const-wide/16 v8, 0xc

    .line 91
    .line 92
    add-long/2addr v6, v8

    .line 93
    invoke-static {v6, v7, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast v7, Larsa;

    .line 103
    .line 104
    iget v8, v7, Larsa;->b:I

    .line 105
    .line 106
    or-int/lit8 v8, v8, 0x2

    .line 107
    .line 108
    iput v8, v7, Larsa;->b:I

    .line 109
    .line 110
    iput v6, v7, Larsa;->d:I

    .line 111
    .line 112
    iget-wide v6, v4, Laupz;->c:J

    .line 113
    .line 114
    const-wide/16 v8, 0x10

    .line 115
    .line 116
    add-long/2addr v6, v8

    .line 117
    invoke-static {v6, v7, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v6, Larsa;

    .line 127
    .line 128
    iget v7, v6, Larsa;->b:I

    .line 129
    .line 130
    or-int/lit8 v7, v7, 0x4

    .line 131
    .line 132
    iput v7, v6, Larsa;->b:I

    .line 133
    .line 134
    iput v4, v6, Larsa;->e:I

    .line 135
    .line 136
    invoke-virtual {v0, v5}, Lajkt;->y(Lajkr;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Larsb;

    .line 147
    .line 148
    return-object p0
.end method

.method public static l(Laupv;)Lj$/util/Optional;
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p0}, Laupv;->F()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Laupv;->J(I)Laupz;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, v2, Lmlr;->c:J

    .line 20
    .line 21
    const-wide/16 v5, 0x14

    .line 22
    .line 23
    add-long/2addr v5, v3

    .line 24
    const-wide/16 v7, 0x15

    .line 25
    .line 26
    add-long/2addr v3, v7

    .line 27
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sget-boolean v4, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eq v6, v4, :cond_1

    .line 39
    .line 40
    move v7, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v7, v5

    .line 43
    :goto_1
    if-ne v6, v4, :cond_2

    .line 44
    .line 45
    move v5, v3

    .line 46
    :cond_2
    shl-int/lit8 v7, v7, 0x8

    .line 47
    .line 48
    and-int/lit16 v5, v5, 0xff

    .line 49
    .line 50
    or-int/2addr v7, v5

    .line 51
    int-to-short v3, v7

    .line 52
    const/4 v4, 0x2

    .line 53
    if-eq v3, v4, :cond_3

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {v2}, Laupz;->G()Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_2
    return-object p0
.end method
