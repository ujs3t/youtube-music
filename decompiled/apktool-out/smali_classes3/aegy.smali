.class public final Laegy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesg;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laegy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laegy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;IILese;)Leum;
    .locals 10

    .line 1
    iget v0, p0, Laegy;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Ljava/io/InputStream;

    .line 7
    .line 8
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    const/high16 p3, 0x10000

    .line 11
    .line 12
    invoke-direct {p2, p3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object p4, p0, Laegy;->a:Ljava/lang/Object;

    .line 16
    .line 17
    const-class v0, [B

    .line 18
    .line 19
    check-cast p4, Levc;

    .line 20
    .line 21
    invoke-virtual {p4, p3, v0}, Levc;->a(ILjava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, [B

    .line 26
    .line 27
    :goto_0
    :try_start_0
    array-length p4, p3

    .line 28
    invoke-virtual {p1, p3, v1, p4}, Ljava/io/InputStream;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    const/4 v0, -0x1

    .line 33
    if-eq p4, v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2, p3, v1, p4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Laegy;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Levc;

    .line 45
    .line 46
    invoke-virtual {p0, p3}, Levc;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lfam;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1, v1}, Lfam;-><init>([BI)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    iget-object p0, p0, Laegy;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Levc;

    .line 64
    .line 65
    invoke-virtual {p0, p3}, Levc;->c(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_1
    check-cast p1, Laegw;

    .line 70
    .line 71
    iget-object p1, p1, Laegw;->a:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getExtras()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    const-string v2, "android.provider.extra.ORIENTATION"

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :cond_2
    rem-int/lit16 v0, v1, 0xb4

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    move v9, p3

    .line 93
    move p3, p2

    .line 94
    move p2, v9

    .line 95
    :cond_3
    new-instance v0, Leyd;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-direct {v0, p3, p2, p4, v2}, Leyd;-><init>(IILese;Z)V

    .line 99
    .line 100
    .line 101
    new-instance p2, Ladmr;

    .line 102
    .line 103
    const/4 p3, 0x4

    .line 104
    invoke-direct {p2, p1, p3}, Ladmr;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, La$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/concurrent/Callable;)Landroid/graphics/ImageDecoder$Source;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    move-object p2, v0

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    new-instance p2, Laegx;

    .line 116
    .line 117
    invoke-direct {p2, v0}, Laegx;-><init>(Leyd;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-static {p1, p2}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    new-instance v7, Landroid/graphics/Matrix;

    .line 127
    .line 128
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    int-to-float p1, p1

    .line 136
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    int-to-float p2, p2

    .line 141
    int-to-float p3, v1

    .line 142
    const/high16 p4, 0x40000000    # 2.0f

    .line 143
    .line 144
    div-float/2addr p1, p4

    .line 145
    div-float/2addr p2, p4

    .line 146
    invoke-virtual {v7, p3, p1, p2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v3, 0x0

    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eq p1, v2, :cond_5

    .line 165
    .line 166
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 167
    .line 168
    .line 169
    move-object v2, p1

    .line 170
    :cond_5
    iget-object p0, p0, Laegy;->a:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v2, p0}, Leyl;->f(Landroid/graphics/Bitmap;Leuu;)Leyl;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    :goto_2
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;Lese;)Z
    .locals 0

    .line 1
    iget p0, p0, Laegy;->$cid:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ljava/io/InputStream;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast p1, Laegw;

    .line 10
    .line 11
    :goto_0
    return p2
.end method
