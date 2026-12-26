.class public final Lzwt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:I


# direct methods
.method private constructor <init>(Ljava/lang/String;ZZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzwt;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzwt;->c:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lzwt;->d:Z

    .line 9
    .line 10
    iput p4, p0, Lzwt;->e:I

    .line 11
    .line 12
    iput-object p5, p0, Lzwt;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lcdt;)Lzwt;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string v0, "video/unknown"

    .line 4
    .line 5
    const-string v6, ""

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcdt;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v6, p0, Lcdt;->b:Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    const/4 v5, -0x1

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcdt;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    :cond_1
    new-instance v1, Lzwt;

    .line 24
    .line 25
    invoke-static {v0}, Lzwt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    iget-boolean p0, p0, Lcdt;->j:Z

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    :cond_2
    const-string p0, "audio"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-direct/range {v1 .. v6}, Lzwt;-><init>(Ljava/lang/String;ZZILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public static b(Ljava/lang/String;ZLjava/lang/String;)Lzwt;
    .locals 6

    .line 1
    new-instance v0, Lzwt;

    .line 2
    .line 3
    invoke-static {p0}, Lzwt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "audio"

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, -0x1

    .line 14
    move v2, p1

    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lzwt;-><init>(Ljava/lang/String;ZZILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_2

    .line 9
    :sswitch_0
    const-string v0, "video/x-vnd.on2.vp9"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :sswitch_1
    const-string v0, "audio/webm"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_2
    const-string v0, "audio/opus"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    :goto_0
    const-string p0, "opus"

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :sswitch_3
    const-string v0, "video/avc"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    const-string p0, "h264"

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :sswitch_4
    const-string v0, "audio/mp4a-latm"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    const-string p0, "aac"

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :sswitch_5
    const-string v0, "video/webm"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    :goto_1
    const-string p0, "vp9"

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :sswitch_6
    const-string v0, "video/av01"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    const-string p0, "av1"

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :sswitch_7
    const-string v0, "video/3gpp"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_0

    .line 89
    .line 90
    const-string p0, "mpeg4"

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_0
    :goto_2
    const-string p0, ""

    .line 94
    .line 95
    :goto_3
    return-object p0

    .line 96
    nop

    .line 97
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_7
        -0x631b55f6 -> :sswitch_6
        -0x63118f53 -> :sswitch_5
        -0x3313c2e -> :sswitch_4
        0x4f62373a -> :sswitch_3
        0x59b2d2d8 -> :sswitch_2
        0x59b64a32 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzwt;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iget-boolean p0, p0, Lzwt;->c:Z

    .line 14
    .line 15
    if-eq v0, p0, :cond_1

    .line 16
    .line 17
    const-string p0, "1"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string p0, "2"

    .line 21
    .line 22
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lzwt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lzwt;

    .line 7
    .line 8
    iget-object v0, p1, Lzwt;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lzwt;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p1, Lzwt;->c:Z

    .line 19
    .line 20
    iget-boolean v2, p0, Lzwt;->c:Z

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lzwt;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Lzwt;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lzwt;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzwt;->c:Z

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x3

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    iget-object p0, p0, Lzwt;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object v0, v2, v1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    aput-object p0, v2, v0

    .line 22
    .line 23
    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method
