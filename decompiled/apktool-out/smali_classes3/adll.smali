.class final Ladll;
.super Leym;
.source "PG"


# static fields
.field private static final b:[B


# instance fields
.field private final c:Z

.field private final d:I

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.libraries.youtube.reel.internal.overlay.ReelThumbnailPresenterImpl.ReelThumbnailCropTransformation"

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ladll;->b:[B

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leym;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ladll;->c:Z

    .line 5
    .line 6
    iput p2, p0, Ladll;->d:I

    .line 7
    .line 8
    iput p3, p0, Ladll;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 2

    .line 1
    sget-object v0, Ladll;->b:[B

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Ladll;->c:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Ladll;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget p0, p0, Ladll;->e:I

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected final c(Leuu;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    iget-boolean p3, p0, Ladll;->c:Z

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    int-to-double v1, v0

    .line 14
    int-to-double v3, p4

    .line 15
    div-double v5, v3, v1

    .line 16
    .line 17
    const-wide/high16 v7, 0x3fe2000000000000L    # 0.5625

    .line 18
    .line 19
    cmpg-double p0, v5, v7

    .line 20
    .line 21
    if-gez p0, :cond_0

    .line 22
    .line 23
    div-double/2addr v3, v7

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    cmpl-double p0, v5, v7

    .line 26
    .line 27
    if-lez p0, :cond_3

    .line 28
    .line 29
    mul-double/2addr v1, v7

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-lez p4, :cond_3

    .line 32
    .line 33
    iget p3, p0, Ladll;->d:I

    .line 34
    .line 35
    if-lez p3, :cond_3

    .line 36
    .line 37
    int-to-double v1, v0

    .line 38
    int-to-double v3, p4

    .line 39
    iget p0, p0, Ladll;->e:I

    .line 40
    .line 41
    int-to-double v5, p0

    .line 42
    int-to-double v7, p3

    .line 43
    div-double v9, v1, v3

    .line 44
    .line 45
    div-double/2addr v5, v7

    .line 46
    cmpg-double p0, v9, v5

    .line 47
    .line 48
    if-gez p0, :cond_2

    .line 49
    .line 50
    div-double/2addr v1, v5

    .line 51
    :goto_0
    double-to-int p3, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    cmpl-double p0, v9, v5

    .line 54
    .line 55
    if-lez p0, :cond_3

    .line 56
    .line 57
    const-wide/16 v1, 0x0

    .line 58
    .line 59
    cmpl-double p0, v5, v1

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    mul-double/2addr v3, v5

    .line 64
    :goto_1
    double-to-int p0, v3

    .line 65
    move p3, p4

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move p3, p4

    .line 68
    :goto_2
    move p0, v0

    .line 69
    :goto_3
    if-ne p3, p4, :cond_4

    .line 70
    .line 71
    if-eq p0, v0, :cond_7

    .line 72
    .line 73
    :cond_4
    if-lez p3, :cond_7

    .line 74
    .line 75
    if-lez p0, :cond_7

    .line 76
    .line 77
    sub-int/2addr p4, p3

    .line 78
    sub-int/2addr v0, p0

    .line 79
    div-int/lit8 p4, p4, 0x2

    .line 80
    .line 81
    div-int/lit8 v0, v0, 0x2

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 92
    .line 93
    :cond_5
    invoke-interface {p1, p3, p0, v1}, Leuu;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Landroid/graphics/Canvas;

    .line 105
    .line 106
    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 107
    .line 108
    .line 109
    add-int v2, p4, p3

    .line 110
    .line 111
    add-int v3, v0, p0

    .line 112
    .line 113
    new-instance v4, Landroid/graphics/Rect;

    .line 114
    .line 115
    invoke-direct {v4, p4, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 116
    .line 117
    .line 118
    new-instance p4, Landroid/graphics/Rect;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-direct {p4, v0, v0, p3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    invoke-virtual {v1, p2, v4, p4, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    invoke-static {p2, p4, v0, p3, p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    move-object p1, p2

    .line 138
    :goto_4
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ladll;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ladll;

    .line 7
    .line 8
    iget-boolean v0, p0, Ladll;->c:Z

    .line 9
    .line 10
    iget-boolean v2, p1, Ladll;->c:Z

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget v0, p0, Ladll;->d:I

    .line 15
    .line 16
    iget v2, p1, Ladll;->d:I

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget p0, p0, Ladll;->e:I

    .line 21
    .line 22
    iget p1, p1, Ladll;->e:I

    .line 23
    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ladll;->c:Z

    .line 2
    .line 3
    const v1, 0x745a6d2b

    .line 4
    .line 5
    .line 6
    add-int/2addr v0, v1

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Ladll;->d:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget p0, p0, Ladll;->e:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method
