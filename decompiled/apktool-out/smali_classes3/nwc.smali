.class public final synthetic Lnwc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;[B)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    array-length v2, p1

    .line 9
    invoke-static {p1, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static b(Laupv;)Lahhs;
    .locals 9

    .line 1
    invoke-virtual {p0}, Laupv;->F()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Laupv;->J(I)Laupz;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-wide v3, v2, Lmlr;->c:J

    .line 13
    .line 14
    const-wide/16 v5, 0x14

    .line 15
    .line 16
    add-long/2addr v5, v3

    .line 17
    const-wide/16 v7, 0x15

    .line 18
    .line 19
    add-long/2addr v3, v7

    .line 20
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sget-boolean v4, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-eq v6, v4, :cond_0

    .line 32
    .line 33
    move v7, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v7, v5

    .line 36
    :goto_1
    if-ne v6, v4, :cond_1

    .line 37
    .line 38
    move v5, v3

    .line 39
    :cond_1
    shl-int/lit8 v7, v7, 0x8

    .line 40
    .line 41
    and-int/lit16 v5, v5, 0xff

    .line 42
    .line 43
    or-int/2addr v7, v5

    .line 44
    int-to-short v3, v7

    .line 45
    const/4 v4, 0x2

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v2}, Laupz;->G()Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget-object p0, Lahgb;->a:Lahgb;

    .line 70
    .line 71
    :goto_2
    return-object p0
.end method
