.class public final Leze;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lesd;

.field public static final b:Lesd;

.field public static final c:Lesd;

.field public static final d:Lesd;

.field public static final e:Lesd;

.field public static final f:Lesd;

.field public static final g:Lezd;

.field private static final k:Ljava/util/Queue;


# instance fields
.field public final h:Ljava/util/List;

.field public final i:Levc;

.field public final j:Lcj;

.field private final l:Leuu;

.field private final m:Landroid/util/DisplayMetrics;

.field private final n:Lezm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lerm;->c:Lerm;

    .line 2
    .line 3
    new-instance v1, Lesd;

    .line 4
    .line 5
    sget-object v2, Lesd;->a:Lesc;

    .line 6
    .line 7
    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    .line 8
    .line 9
    invoke-direct {v1, v3, v0, v2}, Lesd;-><init>(Ljava/lang/String;Ljava/lang/Object;Lesc;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Leze;->a:Lesd;

    .line 13
    .line 14
    new-instance v0, Lesd;

    .line 15
    .line 16
    sget-object v1, Lesd;->a:Lesc;

    .line 17
    .line 18
    const-string v2, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v2, v3, v1}, Lesd;-><init>(Ljava/lang/String;Ljava/lang/Object;Lesc;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Leze;->b:Lesd;

    .line 25
    .line 26
    sget-object v0, Lezb;->b:Lezb;

    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    new-instance v1, Lesd;

    .line 31
    .line 32
    sget-object v2, Lesd;->a:Lesc;

    .line 33
    .line 34
    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    .line 35
    .line 36
    invoke-direct {v1, v3, v0, v2}, Lesd;-><init>(Ljava/lang/String;Ljava/lang/Object;Lesc;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Leze;->c:Lesd;

    .line 40
    .line 41
    new-instance v1, Lesd;

    .line 42
    .line 43
    sget-object v2, Lesd;->a:Lesc;

    .line 44
    .line 45
    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    .line 46
    .line 47
    invoke-direct {v1, v3, v0, v2}, Lesd;-><init>(Ljava/lang/String;Ljava/lang/Object;Lesc;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Leze;->d:Lesd;

    .line 51
    .line 52
    new-instance v1, Lesd;

    .line 53
    .line 54
    sget-object v2, Lesd;->a:Lesc;

    .line 55
    .line 56
    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.BypassTransformationsForHardwareBitmaps"

    .line 57
    .line 58
    invoke-direct {v1, v3, v0, v2}, Lesd;-><init>(Ljava/lang/String;Ljava/lang/Object;Lesc;)V

    .line 59
    .line 60
    .line 61
    sput-object v1, Leze;->e:Lesd;

    .line 62
    .line 63
    new-instance v1, Lesd;

    .line 64
    .line 65
    sget-object v2, Lesd;->a:Lesc;

    .line 66
    .line 67
    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.IsExifOrientationRequired"

    .line 68
    .line 69
    invoke-direct {v1, v3, v0, v2}, Lesd;-><init>(Ljava/lang/String;Ljava/lang/Object;Lesc;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Leze;->f:Lesd;

    .line 73
    .line 74
    new-instance v0, Ljava/util/HashSet;

    .line 75
    .line 76
    const-string v1, "image/x-ico"

    .line 77
    .line 78
    const-string v2, "image/vnd.wap.wbmp"

    .line 79
    .line 80
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    new-instance v0, Lezc;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    sput-object v0, Leze;->g:Lezd;

    .line 100
    .line 101
    sget-object v0, Lfem;->a:[C

    .line 102
    .line 103
    new-instance v0, Ljava/util/ArrayDeque;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Leze;->k:Ljava/util/Queue;

    .line 110
    .line 111
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/util/DisplayMetrics;Leuu;Levc;Lcj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lezm;->a()Lezm;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Leze;->n:Lezm;

    .line 9
    .line 10
    iput-object p1, p0, Leze;->h:Ljava/util/List;

    .line 11
    .line 12
    const-string p1, "Argument must not be null"

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    iput-object p2, p0, Leze;->m:Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iput-object p3, p0, Leze;->l:Leuu;

    .line 21
    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    iput-object p4, p0, Leze;->i:Levc;

    .line 25
    .line 26
    iput-object p5, p0, Leze;->j:Lcj;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method private static b(D)I
    .locals 3

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    cmpg-double v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    div-double p0, v0, p0

    .line 8
    .line 9
    :cond_0
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr p0, v0

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    long-to-int p0, p0

    .line 20
    return p0
.end method

.method private static c(Lezr;Landroid/graphics/BitmapFactory$Options;Lezd;Leuu;)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    const-string v1, "["

    .line 2
    .line 3
    const-string v2, "Exception decoding bitmap, outWidth: "

    .line 4
    .line 5
    const-string v3, " ("

    .line 6
    .line 7
    iget-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Lezd;->b()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lezr;->d()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v4, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 18
    .line 19
    iget v5, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 20
    .line 21
    iget-object v6, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, Lfac;->d:Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-interface/range {p0 .. p1}, Lezr;->b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :catch_0
    move-exception v0

    .line 35
    :try_start_1
    new-instance v7, Ljava/io/IOException;

    .line 36
    .line 37
    iget-object v8, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    if-nez v8, :cond_1

    .line 41
    .line 42
    move-object v1, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    new-instance v11, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v3, 0x29

    .line 57
    .line 58
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    new-instance v12, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x78

    .line 90
    .line 91
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, "] "

    .line 98
    .line 99
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, ", outHeight: "

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v2, ", outMimeType: "

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v2, ", inBitmap: "

    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v7, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    :try_start_2
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 156
    .line 157
    move-object/from16 v1, p3

    .line 158
    .line 159
    invoke-interface {v1, v0}, Leuu;->d(Landroid/graphics/Bitmap;)V

    .line 160
    .line 161
    .line 162
    iput-object v9, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    invoke-static/range {p0 .. p3}, Leze;->c(Lezr;Landroid/graphics/BitmapFactory$Options;Lezd;Leuu;)Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    :goto_1
    sget-object p1, Lfac;->d:Ljava/util/concurrent/locks/Lock;

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :catch_1
    :try_start_3
    throw v7

    .line 175
    :cond_2
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    move-object p0, v0

    .line 178
    sget-object p1, Lfac;->d:Ljava/util/concurrent/locks/Lock;

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 181
    .line 182
    .line 183
    throw p0
.end method

.method private static declared-synchronized d()Landroid/graphics/BitmapFactory$Options;
    .locals 3

    .line 1
    const-class v0, Leze;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Leze;->k:Ljava/util/Queue;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroid/graphics/BitmapFactory$Options;

    .line 12
    .line 13
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    :try_start_2
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Leze;->e(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-object v2

    .line 26
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    :try_start_4
    throw v2

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 31
    throw v1

    .line 32
    :catchall_1
    move-exception v1

    .line 33
    goto :goto_1
.end method

.method private static e(Landroid/graphics/BitmapFactory$Options;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 11
    .line 12
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 15
    .line 16
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 17
    .line 18
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 19
    .line 20
    invoke-static {p0, v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap$Config;)V

    .line 27
    .line 28
    .line 29
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 30
    .line 31
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 32
    .line 33
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 38
    .line 39
    return-void
.end method

.method private static f(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x10e

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method private static g(Landroid/graphics/BitmapFactory$Options;)Z
    .locals 1

    .line 1
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 10
    .line 11
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 12
    .line 13
    if-eq v0, p0, :cond_0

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

.method private static h(Lezr;Landroid/graphics/BitmapFactory$Options;Lezd;Leuu;)[I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3}, Leze;->c(Lezr;Landroid/graphics/BitmapFactory$Options;Lezd;Leuu;)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    iput-boolean p0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 9
    .line 10
    iget p0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 11
    .line 12
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 13
    .line 14
    filled-new-array {p0, p1}, [I

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final a(Lezr;IILese;Lezd;)Leum;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string v4, "Cannot scale with factor: "

    .line 10
    .line 11
    const-class v5, [B

    .line 12
    .line 13
    iget-object v6, v1, Leze;->i:Levc;

    .line 14
    .line 15
    const/high16 v7, 0x10000

    .line 16
    .line 17
    invoke-virtual {v6, v7, v5}, Levc;->a(ILjava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, [B

    .line 22
    .line 23
    invoke-static {}, Leze;->d()Landroid/graphics/BitmapFactory$Options;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iput-object v5, v6, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 28
    .line 29
    sget-object v7, Leze;->a:Lesd;

    .line 30
    .line 31
    invoke-virtual {v2, v7}, Lese;->b(Lesd;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lerm;

    .line 36
    .line 37
    sget-object v8, Leze;->b:Lesd;

    .line 38
    .line 39
    invoke-virtual {v2, v8}, Lese;->b(Lesd;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lesf;

    .line 44
    .line 45
    sget-object v9, Lezb;->g:Lesd;

    .line 46
    .line 47
    invoke-virtual {v2, v9}, Lese;->b(Lesd;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Lezb;

    .line 52
    .line 53
    sget-object v10, Lezb;->f:Lezb;

    .line 54
    .line 55
    if-ne v9, v10, :cond_0

    .line 56
    .line 57
    iget-object v10, v1, Leze;->j:Lcj;

    .line 58
    .line 59
    if-eqz v10, :cond_0

    .line 60
    .line 61
    const-class v11, Leqc;

    .line 62
    .line 63
    invoke-virtual {v10, v11}, Lcj;->A(Ljava/lang/Class;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_0

    .line 68
    .line 69
    sget-object v9, Lezb;->c:Lezb;

    .line 70
    .line 71
    :cond_0
    sget-object v10, Leze;->c:Lesd;

    .line 72
    .line 73
    invoke-virtual {v2, v10}, Lese;->b(Lesd;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v19

    .line 83
    sget-object v11, Leze;->d:Lesd;

    .line 84
    .line 85
    invoke-virtual {v2, v11}, Lese;->b(Lesd;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    const/16 v18, 0x1

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    if-eqz v12, :cond_1

    .line 94
    .line 95
    invoke-virtual {v2, v11}, Lese;->b(Lesd;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    move/from16 v22, v18

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move/from16 v22, v16

    .line 111
    .line 112
    :goto_0
    :try_start_0
    sget-wide v11, Lfeh;->a:D

    .line 113
    .line 114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 115
    .line 116
    .line 117
    iget-object v11, v1, Leze;->l:Leuu;

    .line 118
    .line 119
    invoke-static {v0, v6, v3, v11}, Leze;->h(Lezr;Landroid/graphics/BitmapFactory$Options;Lezd;Leuu;)[I

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    aget v15, v12, v16

    .line 124
    .line 125
    aget v12, v12, v18

    .line 126
    .line 127
    iget-object v14, v6, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 128
    .line 129
    const/4 v14, -0x1

    .line 130
    if-eq v15, v14, :cond_2

    .line 131
    .line 132
    if-ne v12, v14, :cond_3

    .line 133
    .line 134
    move v12, v14

    .line 135
    :cond_2
    move/from16 v22, v16

    .line 136
    .line 137
    :cond_3
    invoke-interface {v0}, Lezr;->a()I

    .line 138
    .line 139
    .line 140
    move-result v26

    .line 141
    sget-object v17, Lfac;->a:Landroid/graphics/Paint;

    .line 142
    .line 143
    packed-switch v26, :pswitch_data_0

    .line 144
    .line 145
    .line 146
    move/from16 v17, v16

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_0
    const/16 v17, 0x10e

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_1
    const/16 v17, 0x5a

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_2
    const/16 v17, 0xb4

    .line 156
    .line 157
    :goto_1
    invoke-static/range {v26 .. v26}, Lfac;->c(I)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    const/high16 v10, -0x80000000

    .line 162
    .line 163
    move/from16 v14, p2

    .line 164
    .line 165
    if-ne v14, v10, :cond_5

    .line 166
    .line 167
    invoke-static/range {v17 .. v17}, Leze;->f(I)Z

    .line 168
    .line 169
    .line 170
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 171
    move-object/from16 v20, v5

    .line 172
    .line 173
    if-eqz v14, :cond_4

    .line 174
    .line 175
    move v14, v12

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    move v14, v15

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    move-object/from16 v20, v5

    .line 180
    .line 181
    :goto_2
    move/from16 v5, p3

    .line 182
    .line 183
    if-ne v5, v10, :cond_7

    .line 184
    .line 185
    :try_start_1
    invoke-static/range {v17 .. v17}, Leze;->f(I)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_6

    .line 190
    .line 191
    move v5, v15

    .line 192
    goto :goto_3

    .line 193
    :cond_6
    move v5, v12

    .line 194
    :cond_7
    :goto_3
    invoke-interface {v0}, Lezr;->c()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 195
    .line 196
    .line 197
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 198
    if-lez v15, :cond_12

    .line 199
    .line 200
    if-gtz v12, :cond_8

    .line 201
    .line 202
    move-object/from16 v17, v7

    .line 203
    .line 204
    move-object/from16 v21, v8

    .line 205
    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :cond_8
    move-object/from16 v21, v8

    .line 209
    .line 210
    :try_start_2
    invoke-static/range {v17 .. v17}, Leze;->f(I)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    move-object/from16 v17, v7

    .line 215
    .line 216
    const/4 v7, 0x1

    .line 217
    if-eq v7, v8, :cond_9

    .line 218
    .line 219
    move v2, v12

    .line 220
    goto :goto_4

    .line 221
    :cond_9
    move v2, v15

    .line 222
    :goto_4
    if-eq v7, v8, :cond_a

    .line 223
    .line 224
    move v7, v15

    .line 225
    goto :goto_5

    .line 226
    :cond_a
    move v7, v12

    .line 227
    :goto_5
    invoke-virtual {v9, v7, v2, v14, v5}, Lezb;->a(IIII)F

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    cmpg-float v23, v8, v23

    .line 234
    .line 235
    if-lez v23, :cond_11

    .line 236
    .line 237
    invoke-virtual {v9, v7, v2, v14, v5}, Lezb;->b(IIII)V

    .line 238
    .line 239
    .line 240
    int-to-float v4, v7

    .line 241
    move/from16 v23, v4

    .line 242
    .line 243
    mul-float v4, v8, v23

    .line 244
    .line 245
    move/from16 p2, v7

    .line 246
    .line 247
    int-to-float v7, v2

    .line 248
    mul-float/2addr v8, v7

    .line 249
    move/from16 p3, v2

    .line 250
    .line 251
    float-to-double v1, v4

    .line 252
    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    .line 253
    .line 254
    add-double v1, v1, v24

    .line 255
    .line 256
    double-to-int v1, v1

    .line 257
    div-int v1, p2, v1

    .line 258
    .line 259
    move v2, v7

    .line 260
    float-to-double v7, v8

    .line 261
    add-double v7, v7, v24

    .line 262
    .line 263
    double-to-int v4, v7

    .line 264
    div-int v4, p3, v4

    .line 265
    .line 266
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    const/4 v7, 0x1

    .line 275
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    iput v1, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 280
    .line 281
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 282
    .line 283
    if-ne v10, v4, :cond_b

    .line 284
    .line 285
    const/16 v4, 0x8

    .line 286
    .line 287
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    int-to-float v7, v7

    .line 292
    div-float v8, v23, v7

    .line 293
    .line 294
    float-to-double v10, v8

    .line 295
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v10

    .line 299
    double-to-int v8, v10

    .line 300
    div-float/2addr v2, v7

    .line 301
    float-to-double v10, v2

    .line 302
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 303
    .line 304
    .line 305
    move-result-wide v10

    .line 306
    double-to-int v2, v10

    .line 307
    div-int/2addr v1, v4

    .line 308
    if-lez v1, :cond_f

    .line 309
    .line 310
    div-int/2addr v8, v1

    .line 311
    div-int/2addr v2, v1

    .line 312
    goto :goto_6

    .line 313
    :cond_b
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 314
    .line 315
    if-eq v10, v4, :cond_e

    .line 316
    .line 317
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 318
    .line 319
    if-eq v10, v4, :cond_e

    .line 320
    .line 321
    invoke-virtual {v10}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->isWebp()Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_c

    .line 326
    .line 327
    int-to-float v1, v1

    .line 328
    div-float v23, v23, v1

    .line 329
    .line 330
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    div-float/2addr v2, v1

    .line 335
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    goto :goto_6

    .line 340
    :cond_c
    rem-int v7, p2, v1

    .line 341
    .line 342
    if-nez v7, :cond_d

    .line 343
    .line 344
    rem-int v2, p3, v1

    .line 345
    .line 346
    if-nez v2, :cond_d

    .line 347
    .line 348
    div-int v8, p2, v1

    .line 349
    .line 350
    div-int v2, p3, v1

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_d
    invoke-static {v0, v6, v3, v11}, Leze;->h(Lezr;Landroid/graphics/BitmapFactory$Options;Lezd;Leuu;)[I

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    aget v8, v1, v16

    .line 358
    .line 359
    const/16 v18, 0x1

    .line 360
    .line 361
    aget v2, v1, v18

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_e
    int-to-float v1, v1

    .line 365
    div-float v4, v23, v1

    .line 366
    .line 367
    float-to-double v7, v4

    .line 368
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 369
    .line 370
    .line 371
    move-result-wide v7

    .line 372
    double-to-int v8, v7

    .line 373
    div-float/2addr v2, v1

    .line 374
    float-to-double v1, v2

    .line 375
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 376
    .line 377
    .line 378
    move-result-wide v1

    .line 379
    double-to-int v2, v1

    .line 380
    :cond_f
    :goto_6
    invoke-virtual {v9, v8, v2, v14, v5}, Lezb;->a(IIII)F

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    float-to-double v1, v1

    .line 385
    invoke-static {v1, v2}, Leze;->b(D)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    int-to-double v7, v4

    .line 390
    mul-double/2addr v7, v1

    .line 391
    add-double v7, v7, v24

    .line 392
    .line 393
    double-to-int v7, v7

    .line 394
    int-to-float v4, v4

    .line 395
    int-to-float v8, v7

    .line 396
    div-float/2addr v8, v4

    .line 397
    float-to-double v8, v8

    .line 398
    div-double v8, v1, v8

    .line 399
    .line 400
    int-to-double v10, v7

    .line 401
    mul-double/2addr v8, v10

    .line 402
    add-double v8, v8, v24

    .line 403
    .line 404
    double-to-int v4, v8

    .line 405
    iput v4, v6, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 406
    .line 407
    invoke-static {v1, v2}, Leze;->b(D)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    iput v1, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 412
    .line 413
    invoke-static {v6}, Leze;->g(Landroid/graphics/BitmapFactory$Options;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_10

    .line 418
    .line 419
    const/4 v7, 0x1

    .line 420
    iput-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_10
    move/from16 v1, v16

    .line 424
    .line 425
    iput v1, v6, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 426
    .line 427
    iput v1, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 431
    .line 432
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v3, " from: "

    .line 445
    .line 446
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v1, ", source: ["

    .line 453
    .line 454
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const/16 v1, 0x78

    .line 461
    .line 462
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v3, "], target: ["

    .line 469
    .line 470
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const/16 v1, 0x5d

    .line 483
    .line 484
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 495
    :catchall_0
    move-exception v0

    .line 496
    move-object/from16 v1, p0

    .line 497
    .line 498
    goto/16 :goto_11

    .line 499
    .line 500
    :cond_12
    move-object/from16 v17, v7

    .line 501
    .line 502
    move-object/from16 v21, v8

    .line 503
    .line 504
    :goto_7
    move-object/from16 v1, p0

    .line 505
    .line 506
    :goto_8
    :try_start_3
    iget-object v2, v1, Leze;->n:Lezm;

    .line 507
    .line 508
    move/from16 v4, v22

    .line 509
    .line 510
    invoke-virtual {v2, v14, v5, v4, v13}, Lezm;->b(IIZZ)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_13

    .line 515
    .line 516
    invoke-static {}, Lbc$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/Bitmap$Config;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    iput-object v2, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 521
    .line 522
    const/4 v2, 0x0

    .line 523
    iput-boolean v2, v6, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_13
    sget-object v2, Lerm;->a:Lerm;

    .line 527
    .line 528
    move-object/from16 v7, v17

    .line 529
    .line 530
    if-ne v7, v2, :cond_14

    .line 531
    .line 532
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 533
    .line 534
    iput-object v2, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_14
    :try_start_4
    invoke-interface {v0}, Lezr;->c()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v2}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    .line 542
    .line 543
    .line 544
    move-result v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 545
    if-eqz v2, :cond_15

    .line 546
    .line 547
    :try_start_5
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :catch_0
    :cond_15
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 551
    .line 552
    :goto_9
    iput-object v2, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 553
    .line 554
    iget-object v2, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 555
    .line 556
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 557
    .line 558
    if-ne v2, v4, :cond_16

    .line 559
    .line 560
    const/4 v7, 0x1

    .line 561
    iput-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 562
    .line 563
    :cond_16
    :goto_a
    const/high16 v2, 0x3f800000    # 1.0f

    .line 564
    .line 565
    if-ltz v15, :cond_17

    .line 566
    .line 567
    if-ltz v12, :cond_17

    .line 568
    .line 569
    if-nez v19, :cond_19

    .line 570
    .line 571
    :cond_17
    invoke-static {v6}, Leze;->g(Landroid/graphics/BitmapFactory$Options;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_18

    .line 576
    .line 577
    iget v4, v6, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 578
    .line 579
    int-to-float v4, v4

    .line 580
    iget v5, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 581
    .line 582
    int-to-float v5, v5

    .line 583
    div-float/2addr v4, v5

    .line 584
    goto :goto_b

    .line 585
    :cond_18
    move v4, v2

    .line 586
    :goto_b
    iget v5, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 587
    .line 588
    int-to-float v7, v15

    .line 589
    int-to-float v5, v5

    .line 590
    div-float/2addr v7, v5

    .line 591
    float-to-double v7, v7

    .line 592
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 593
    .line 594
    .line 595
    move-result-wide v7

    .line 596
    double-to-int v7, v7

    .line 597
    int-to-float v8, v12

    .line 598
    div-float/2addr v8, v5

    .line 599
    float-to-double v8, v8

    .line 600
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 601
    .line 602
    .line 603
    move-result-wide v8

    .line 604
    double-to-int v5, v8

    .line 605
    int-to-float v7, v7

    .line 606
    mul-float/2addr v7, v4

    .line 607
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 608
    .line 609
    .line 610
    move-result v14

    .line 611
    int-to-float v5, v5

    .line 612
    mul-float/2addr v5, v4

    .line 613
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    :cond_19
    if-lez v14, :cond_1c

    .line 618
    .line 619
    if-lez v5, :cond_1c

    .line 620
    .line 621
    iget-object v4, v1, Leze;->l:Leuu;

    .line 622
    .line 623
    iget-object v7, v1, Leze;->j:Lcj;

    .line 624
    .line 625
    iget-object v8, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 626
    .line 627
    invoke-static {}, Lbc$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/Bitmap$Config;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    if-eq v8, v9, :cond_1c

    .line 632
    .line 633
    invoke-static {v6}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 638
    .line 639
    if-ne v8, v9, :cond_1a

    .line 640
    .line 641
    iget-object v9, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 642
    .line 643
    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 644
    .line 645
    if-ne v9, v10, :cond_1a

    .line 646
    .line 647
    if-eqz v7, :cond_1a

    .line 648
    .line 649
    const-class v9, Lepp;

    .line 650
    .line 651
    invoke-virtual {v7, v9}, Lcj;->A(Ljava/lang/Class;)Z

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    if-eqz v7, :cond_1a

    .line 656
    .line 657
    sget-object v8, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 658
    .line 659
    :cond_1a
    if-nez v8, :cond_1b

    .line 660
    .line 661
    iget-object v8, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 662
    .line 663
    :cond_1b
    invoke-interface {v4, v14, v5, v8}, Leuu;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    iput-object v4, v6, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 668
    .line 669
    :cond_1c
    if-eqz v21, :cond_1e

    .line 670
    .line 671
    sget-object v4, Lesf;->b:Lesf;

    .line 672
    .line 673
    move-object/from16 v8, v21

    .line 674
    .line 675
    if-ne v8, v4, :cond_1d

    .line 676
    .line 677
    invoke-static {v6}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    if-eqz v4, :cond_1d

    .line 682
    .line 683
    invoke-static {v6}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-static {v4}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/ColorSpace;)Z

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    if-eqz v4, :cond_1d

    .line 692
    .line 693
    invoke-static {}, Lbc$$ExternalSyntheticApiModelOutline1;->m$1()Landroid/graphics/ColorSpace$Named;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    goto :goto_c

    .line 698
    :cond_1d
    invoke-static {}, Lbc$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/ColorSpace$Named;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    :goto_c
    invoke-static {v4}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    invoke-static {v6, v4}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 707
    .line 708
    .line 709
    :cond_1e
    iget-object v4, v1, Leze;->l:Leuu;

    .line 710
    .line 711
    invoke-static {v0, v6, v3, v4}, Leze;->c(Lezr;Landroid/graphics/BitmapFactory$Options;Lezd;Leuu;)Landroid/graphics/Bitmap;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    invoke-interface {v3, v4, v7}, Lezd;->a(Leuu;Landroid/graphics/Bitmap;)V

    .line 716
    .line 717
    .line 718
    const/4 v0, 0x0

    .line 719
    if-eqz v7, :cond_20

    .line 720
    .line 721
    iget-object v3, v1, Leze;->m:Landroid/util/DisplayMetrics;

    .line 722
    .line 723
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 724
    .line 725
    invoke-virtual {v7, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 726
    .line 727
    .line 728
    invoke-static/range {v26 .. v26}, Lfac;->c(I)Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-nez v3, :cond_1f

    .line 733
    .line 734
    move-object v2, v7

    .line 735
    goto :goto_e

    .line 736
    :cond_1f
    new-instance v12, Landroid/graphics/Matrix;

    .line 737
    .line 738
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 739
    .line 740
    .line 741
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 742
    .line 743
    const/high16 v5, 0x42b40000    # 90.0f

    .line 744
    .line 745
    const/high16 v8, 0x43340000    # 180.0f

    .line 746
    .line 747
    const/high16 v9, -0x40800000    # -1.0f

    .line 748
    .line 749
    packed-switch v26, :pswitch_data_1

    .line 750
    .line 751
    .line 752
    goto :goto_d

    .line 753
    :pswitch_3
    invoke-virtual {v12, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 754
    .line 755
    .line 756
    goto :goto_d

    .line 757
    :pswitch_4
    invoke-virtual {v12, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v12, v9, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 761
    .line 762
    .line 763
    goto :goto_d

    .line 764
    :pswitch_5
    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 765
    .line 766
    .line 767
    goto :goto_d

    .line 768
    :pswitch_6
    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v12, v9, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 772
    .line 773
    .line 774
    goto :goto_d

    .line 775
    :pswitch_7
    invoke-virtual {v12, v8}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v12, v9, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 779
    .line 780
    .line 781
    goto :goto_d

    .line 782
    :pswitch_8
    invoke-virtual {v12, v8}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 783
    .line 784
    .line 785
    goto :goto_d

    .line 786
    :pswitch_9
    invoke-virtual {v12, v9, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 787
    .line 788
    .line 789
    :goto_d
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 790
    .line 791
    .line 792
    move-result v10

    .line 793
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 794
    .line 795
    .line 796
    move-result v11

    .line 797
    const/4 v13, 0x1

    .line 798
    const/4 v8, 0x0

    .line 799
    const/4 v9, 0x0

    .line 800
    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    :goto_e
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    if-nez v3, :cond_21

    .line 809
    .line 810
    invoke-interface {v4, v7}, Leuu;->d(Landroid/graphics/Bitmap;)V

    .line 811
    .line 812
    .line 813
    goto :goto_f

    .line 814
    :cond_20
    move-object v2, v0

    .line 815
    :cond_21
    :goto_f
    if-eqz v2, :cond_22

    .line 816
    .line 817
    new-instance v0, Leyl;

    .line 818
    .line 819
    invoke-direct {v0, v2, v4}, Leyl;-><init>(Landroid/graphics/Bitmap;Leuu;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 820
    .line 821
    .line 822
    :cond_22
    invoke-static {v6}, Leze;->e(Landroid/graphics/BitmapFactory$Options;)V

    .line 823
    .line 824
    .line 825
    sget-object v2, Leze;->k:Ljava/util/Queue;

    .line 826
    .line 827
    monitor-enter v2

    .line 828
    :try_start_6
    invoke-interface {v2, v6}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 832
    iget-object v1, v1, Leze;->i:Levc;

    .line 833
    .line 834
    move-object/from16 v5, v20

    .line 835
    .line 836
    invoke-virtual {v1, v5}, Levc;->c(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    return-object v0

    .line 840
    :goto_10
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 841
    throw v0

    .line 842
    :catchall_1
    move-exception v0

    .line 843
    goto :goto_10

    .line 844
    :catchall_2
    move-exception v0

    .line 845
    :goto_11
    move-object/from16 v5, v20

    .line 846
    .line 847
    goto :goto_12

    .line 848
    :catchall_3
    move-exception v0

    .line 849
    :goto_12
    invoke-static {v6}, Leze;->e(Landroid/graphics/BitmapFactory$Options;)V

    .line 850
    .line 851
    .line 852
    sget-object v2, Leze;->k:Ljava/util/Queue;

    .line 853
    .line 854
    monitor-enter v2

    .line 855
    :try_start_8
    invoke-interface {v2, v6}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 859
    iget-object v1, v1, Leze;->i:Levc;

    .line 860
    .line 861
    invoke-virtual {v1, v5}, Levc;->c(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    throw v0

    .line 865
    :goto_13
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 866
    throw v0

    .line 867
    :catchall_4
    move-exception v0

    .line 868
    goto :goto_13

    .line 869
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
