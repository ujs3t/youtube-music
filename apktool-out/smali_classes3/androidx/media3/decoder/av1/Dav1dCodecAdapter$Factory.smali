.class public final Landroidx/media3/decoder/av1/Dav1dCodecAdapter$Factory;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcdn;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroidx/media3/decoder/av1/Dav1dCodecAdapter;->a:I

    .line 5
    .line 6
    iput v0, p0, Landroidx/media3/decoder/av1/Dav1dCodecAdapter$Factory;->a:I

    .line 7
    .line 8
    return-void
.end method

.method private static b(Ljava/lang/String;)Ljava/io/IOException;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-direct {v1, p0, v2}, Landroidx/media3/decoder/av1/Dav1dDecoderException;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const-string p0, "Failed to initialize Dav1dDecoder"

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a(Lcdl;)Lcdp;
    .locals 10

    .line 1
    iget-object v0, p1, Lcdl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/media3/decoder/av1/Dav1dCodecInfo;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    check-cast v0, Landroidx/media3/decoder/av1/Dav1dCodecInfo;

    .line 8
    .line 9
    iget-object v1, p1, Lcdl;->c:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lbjx;

    .line 13
    .line 14
    iget-object v3, v2, Lbjx;->q:Ljava/lang/String;

    .line 15
    .line 16
    const-string v4, "video/av01"

    .line 17
    .line 18
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_4

    .line 23
    .line 24
    iget-object v3, p1, Lcdl;->e:Ljava/lang/Object;

    .line 25
    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    iget v3, v2, Lbjx;->S:I

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    iget-object v3, v2, Lbjx;->u:Lbjt;

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroidx/media3/decoder/av1/Dav1dCodecInfo;->a(Lbjx;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v5, v2, Lbjx;->r:I

    .line 43
    .line 44
    if-gtz v5, :cond_0

    .line 45
    .line 46
    iget v5, p0, Landroidx/media3/decoder/av1/Dav1dCodecAdapter$Factory;->a:I

    .line 47
    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    :try_start_0
    new-instance v2, Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/16 v9, -0x63

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    const/4 v4, 0x4

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x2

    .line 58
    invoke-direct/range {v2 .. v9}, Landroidx/media3/decoder/av1/Dav1dDecoder;-><init>(IIIIIZI)V
    :try_end_0
    .catch Landroidx/media3/decoder/av1/Dav1dDecoderException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    .line 61
    :try_start_1
    new-instance p0, Landroidx/media3/decoder/av1/Dav1dCodecAdapter;

    .line 62
    .line 63
    iget-object p1, p1, Lcdl;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Landroid/view/Surface;

    .line 66
    .line 67
    check-cast v1, Lbjx;

    .line 68
    .line 69
    invoke-direct {p0, v1, v2, p1}, Landroidx/media3/decoder/av1/Dav1dCodecAdapter;-><init>(Lbjx;Landroidx/media3/decoder/av1/Dav1dDecoder;Landroid/view/Surface;)V
    :try_end_1
    .catch Landroidx/media3/decoder/av1/Dav1dDecoderException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    move-object p1, p0

    .line 76
    goto :goto_3

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_0

    .line 79
    :catch_1
    move-exception v0

    .line 80
    :goto_0
    move-object p0, v0

    .line 81
    move-object p1, p0

    .line 82
    goto :goto_2

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    move-object v2, p0

    .line 86
    goto :goto_3

    .line 87
    :catch_2
    move-exception v0

    .line 88
    goto :goto_1

    .line 89
    :catch_3
    move-exception v0

    .line 90
    :goto_1
    move-object p1, v0

    .line 91
    move-object v2, p0

    .line 92
    :goto_2
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    .line 93
    .line 94
    const-string v0, "Failed to initialize Dav1dDecoder"

    .line 95
    .line 96
    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    :catchall_2
    move-exception v0

    .line 101
    move-object p1, v0

    .line 102
    :goto_3
    if-eqz v2, :cond_1

    .line 103
    .line 104
    invoke-virtual {v2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->release()V

    .line 105
    .line 106
    .line 107
    :cond_1
    throw p1

    .line 108
    :cond_2
    iget-object p0, p1, Lcdl;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lbjx;

    .line 111
    .line 112
    const-string p1, "Unsupported AV1 format: "

    .line 113
    .line 114
    invoke-static {p0}, Lbjx;->c(Lbjx;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Landroidx/media3/decoder/av1/Dav1dCodecAdapter$Factory;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    throw p0

    .line 127
    :cond_3
    const-string p0, "Dav1d decoder does not support secure decode"

    .line 128
    .line 129
    invoke-static {p0}, Landroidx/media3/decoder/av1/Dav1dCodecAdapter$Factory;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    throw p0

    .line 134
    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string p1, "Unsupported sample MIME type: "

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Landroidx/media3/decoder/av1/Dav1dCodecAdapter$Factory;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    throw p0

    .line 149
    :cond_5
    check-cast v0, Lcdt;

    .line 150
    .line 151
    iget-object p0, v0, Lcdt;->b:Ljava/lang/String;

    .line 152
    .line 153
    const-string p1, "Dav1dCodecAdapter requires Dav1dCodecInfo, got: "

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Landroidx/media3/decoder/av1/Dav1dCodecAdapter$Factory;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    throw p0
.end method
