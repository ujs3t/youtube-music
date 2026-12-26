.class public final Lceg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcdn;


# virtual methods
.method public final a(Lcdl;)Lcdp;
    .locals 4

    .line 1
    :try_start_0
    iget-object p0, p1, Lcdl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lcdt;

    .line 8
    .line 9
    iget-object v0, v0, Lcdt;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 15
    :try_start_1
    iget-object v1, p1, Lcdl;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    check-cast p0, Lcdt;

    .line 21
    .line 22
    iget-boolean p0, p0, Lcdt;->l:Z

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v3, 0x23

    .line 29
    .line 30
    if-lt p0, v3, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    :cond_0
    iget-object p0, p1, Lcdl;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v3, p1, Lcdl;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Landroid/media/MediaCrypto;

    .line 39
    .line 40
    check-cast p0, Landroid/media/MediaFormat;

    .line 41
    .line 42
    check-cast v1, Landroid/view/Surface;

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lceh;

    .line 51
    .line 52
    iget-object p1, p1, Lcdl;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Laal;

    .line 55
    .line 56
    invoke-direct {p0, v0, p1}, Lceh;-><init>(Landroid/media/MediaCodec;Laal;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :catch_1
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :catch_2
    move-exception p0

    .line 65
    goto :goto_0

    .line 66
    :catch_3
    move-exception p0

    .line 67
    :goto_0
    const/4 v0, 0x0

    .line 68
    :goto_1
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 71
    .line 72
    .line 73
    :cond_1
    throw p0
.end method
