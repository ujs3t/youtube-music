.class public final synthetic Laarn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Laarn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Laarn;->a:I

    .line 7
    .line 8
    iput p2, p0, Laarn;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Laarn;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->getEmbeddedPicture()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    array-length v1, p1

    .line 15
    if-lez v1, :cond_2

    .line 16
    .line 17
    iget v0, p0, Laarn;->a:I

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {p1, v4, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 32
    .line 33
    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 34
    .line 35
    if-le v5, v0, :cond_0

    .line 36
    .line 37
    iget p0, p0, Laarn;->b:I

    .line 38
    .line 39
    if-le v6, p0, :cond_0

    .line 40
    .line 41
    int-to-double v7, v0

    .line 42
    int-to-double v9, v5

    .line 43
    div-double/2addr v9, v7

    .line 44
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    const-wide v9, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    div-double/2addr v7, v9

    .line 54
    int-to-double v5, v6

    .line 55
    int-to-double v11, p0

    .line 56
    div-double/2addr v5, v11

    .line 57
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    div-double/2addr v5, v9

    .line 62
    double-to-int p0, v7

    .line 63
    double-to-int v0, v5

    .line 64
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    int-to-double v5, p0

    .line 69
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 70
    .line 71
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    double-to-int v3, v5

    .line 76
    :cond_0
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 77
    .line 78
    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 79
    .line 80
    invoke-static {p1, v4, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v0, p1

    .line 86
    check-cast v0, Landroid/graphics/Bitmap;

    .line 87
    .line 88
    sget-object p1, Laaro;->a:Lj$/time/Duration;

    .line 89
    .line 90
    iget p1, p0, Laarn;->a:I

    .line 91
    .line 92
    if-lez p1, :cond_2

    .line 93
    .line 94
    iget p0, p0, Laarn;->b:I

    .line 95
    .line 96
    if-lez p0, :cond_2

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    if-ne p1, p0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eq v1, v2, :cond_2

    .line 111
    .line 112
    invoke-static {v0, p1, p0}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_2
    :goto_0
    return-object v0
.end method
