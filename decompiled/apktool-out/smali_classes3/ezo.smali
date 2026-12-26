.class public final Lezo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lezr;


# instance fields
.field private final a:Ljava/nio/ByteBuffer;

.field private final b:Ljava/util/List;

.field private final c:Z

.field private final d:Levc;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Ljava/util/List;Levc;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lezo;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object p2, p0, Lezo;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lezo;->d:Levc;

    .line 9
    .line 10
    iput-boolean p4, p0, Lezo;->c:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lezo;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lezo;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0}, Lfdz;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lezo;->d:Levc;

    .line 10
    .line 11
    invoke-static {v1, v0, p0}, Lenr;->n(Ljava/util/List;Ljava/nio/ByteBuffer;Levc;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lezo;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lezo;->a:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {v1}, Lfdz;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->isReadOnly()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v2, v3

    .line 35
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v0, v2, v1, p1, p0}, Lqb;->F([BIILandroid/graphics/BitmapFactory$Options;Lezr;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Lfdy;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lfdy;-><init>(Ljava/nio/ByteBuffer;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1, p0}, Lqb;->G(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Lezr;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v2, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    if-eq v2, v3, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-nez v0, :cond_4

    .line 64
    .line 65
    :cond_2
    invoke-static {v1}, Lfdz;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lfdz;->d(Ljava/nio/ByteBuffer;)[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    array-length v1, v0

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {v0, v2, v1, p1, p0}, Lqb;->F([BIILandroid/graphics/BitmapFactory$Options;Lezr;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static {v1}, Lfdz;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lfdy;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lfdy;-><init>(Ljava/nio/ByteBuffer;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p1, p0}, Lqb;->G(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Lezr;)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_4
    :goto_0
    return-object v0
.end method

.method public final c()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 1

    .line 1
    iget-object v0, p0, Lezo;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget-object p0, p0, Lezo;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0}, Lfdz;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lenr;->j(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lezo;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-static {v0}, Lfdz;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lezo;->d:Levc;

    .line 12
    .line 13
    iget-object p0, p0, Lezo;->b:Ljava/util/List;

    .line 14
    .line 15
    new-instance v2, Lerv;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v0, v1, v3}, Lerv;-><init>(Ljava/lang/Object;Levc;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2}, Lenr;->k(Ljava/util/List;Lerw;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    return p0
.end method
