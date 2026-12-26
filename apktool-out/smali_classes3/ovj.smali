.class public final Lovj;
.super Leym;
.source "PG"


# static fields
.field private static final b:Lovi;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:F

.field private final e:Lowk;

.field private final f:Z

.field private final g:Z

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lovi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lovj;->b:Lovi;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lowk;IF)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x56

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-wide v1, v1, Lmlr;->c:J

    .line 19
    .line 20
    const-wide/16 v3, 0x65

    .line 21
    .line 22
    add-long/2addr v1, v3

    .line 23
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {p0}, Leym;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lovj;->c:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p2, p0, Lovj;->e:Lowk;

    .line 37
    .line 38
    iput p3, p0, Lovj;->h:I

    .line 39
    .line 40
    iput p4, p0, Lovj;->d:F

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    const/4 p2, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    move p3, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move p3, p2

    .line 49
    :goto_0
    iput-boolean p3, p0, Lovj;->f:Z

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    move p1, p2

    .line 54
    :cond_1
    iput-boolean p1, p0, Lovj;->g:Z

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/gpu/GpuEngineImpl;->c()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method private final d(Landroid/graphics/Bitmap;F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lovj;->f:Z

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lovj;->c:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v2}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v2, Lovj;->b:Lovi;

    .line 14
    .line 15
    iget-object v3, v2, Lovi;->a:Landroid/renderscript/RenderScript;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lovj;->c:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v3}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, v2, Lovi;->a:Landroid/renderscript/RenderScript;

    .line 26
    .line 27
    :cond_1
    iget-object v2, v2, Lovi;->a:Landroid/renderscript/RenderScript;

    .line 28
    .line 29
    :goto_0
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v2, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object v1, Lovj;->b:Lovi;

    .line 41
    .line 42
    iget-object v3, v1, Lovi;->b:Landroid/renderscript/ScriptIntrinsicBlur;

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-static {v2}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, v1, Lovi;->b:Landroid/renderscript/ScriptIntrinsicBlur;

    .line 55
    .line 56
    :cond_3
    iget-object v1, v1, Lovi;->b:Landroid/renderscript/ScriptIntrinsicBlur;
    :try_end_0
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    :goto_1
    :try_start_1
    invoke-static {v2, p1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 59
    .line 60
    .line 61
    move-result-object v3
    :try_end_1
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :try_start_2
    invoke-virtual {v3}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v2, v4}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, p2}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :catch_0
    move-exception p1

    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    move-object v3, v0

    .line 87
    goto :goto_4

    .line 88
    :catch_1
    move-exception p1

    .line 89
    move-object v3, v0

    .line 90
    goto :goto_2

    .line 91
    :catchall_1
    move-exception p1

    .line 92
    move-object v1, v0

    .line 93
    move-object v3, v1

    .line 94
    goto :goto_4

    .line 95
    :catch_2
    move-exception p1

    .line 96
    move-object v1, v0

    .line 97
    move-object v3, v1

    .line 98
    :goto_2
    :try_start_3
    iget-object p2, p0, Lovj;->e:Lowk;

    .line 99
    .line 100
    sget-object v2, Latsj;->m:Latsj;

    .line 101
    .line 102
    const-string v4, "Failed to blur image"

    .line 103
    .line 104
    invoke-interface {p2, v2, v4, p1}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 105
    .line 106
    .line 107
    :goto_3
    iget-boolean p0, p0, Lovj;->f:Z

    .line 108
    .line 109
    if-nez p0, :cond_4

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V

    .line 114
    .line 115
    .line 116
    :cond_4
    if-eqz v3, :cond_5

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/renderscript/Allocation;->destroy()V

    .line 119
    .line 120
    .line 121
    :cond_5
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void

    .line 127
    :catchall_2
    move-exception p1

    .line 128
    :goto_4
    iget-boolean p0, p0, Lovj;->f:Z

    .line 129
    .line 130
    if-nez p0, :cond_7

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V

    .line 135
    .line 136
    .line 137
    :cond_7
    if-eqz v3, :cond_8

    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/renderscript/Allocation;->destroy()V

    .line 140
    .line 141
    .line 142
    :cond_8
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    .line 145
    .line 146
    .line 147
    :cond_9
    throw p1
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "blur:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lovj;->d:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v1, p0, Lovj;->f:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, p0, Lovj;->g:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget v1, p0, Lovj;->h:I

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x3a

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    iget-boolean p0, p0, Lovj;->g:Z

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    const-string p0, ":vk"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected final c(Leuu;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget p3, p0, Lovj;->d:F

    .line 2
    .line 3
    const p4, 0x3c23d70a    # 0.01f

    .line 4
    .line 5
    .line 6
    cmpg-float p4, p3, p4

    .line 7
    .line 8
    if-ltz p4, :cond_6

    .line 9
    .line 10
    iget-boolean p4, p0, Lovj;->g:Z

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eqz p4, :cond_3

    .line 14
    .line 15
    iget p0, p0, Lovj;->h:I

    .line 16
    .line 17
    const/4 p4, 0x1

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    move p0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p0, 0x4

    .line 23
    :goto_0
    if-le p0, p4, :cond_1

    .line 24
    .line 25
    int-to-float v0, p0

    .line 26
    div-float v0, p3, v0

    .line 27
    .line 28
    const/high16 v1, 0x40c00000    # 6.0f

    .line 29
    .line 30
    cmpg-float v0, v0, v1

    .line 31
    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    shr-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    int-to-float v1, p0

    .line 43
    div-float/2addr v0, v1

    .line 44
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    div-float/2addr v2, v1

    .line 58
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-gt p0, p4, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 73
    .line 74
    if-ne p0, p4, :cond_2

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    move-object p4, p2

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 85
    .line 86
    invoke-interface {p1, v0, v1, p0}, Leuu;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-static {p2, p4}, La;->aA(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    int-to-float p0, p0

    .line 98
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-float p1, p1

    .line 103
    div-float/2addr p0, p1

    .line 104
    mul-float/2addr p3, p0

    .line 105
    const/4 p0, 0x2

    .line 106
    invoke-static {p0, p4, p3}, Lcom/google/android/libraries/multiplatform/elements/gpu/GpuEngineImpl;->a(ILandroid/graphics/Bitmap;F)V

    .line 107
    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_3
    const/high16 v1, 0x41c80000    # 25.0f

    .line 111
    .line 112
    cmpl-float p4, p3, v1

    .line 113
    .line 114
    if-lez p4, :cond_4

    .line 115
    .line 116
    div-float p3, v1, p3

    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    int-to-float p4, p4

    .line 123
    mul-float/2addr p4, p3

    .line 124
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    int-to-float v2, v2

    .line 133
    mul-float/2addr v2, p3

    .line 134
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 139
    .line 140
    invoke-interface {p1, p4, p3, v2}, Leuu;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    invoke-static {p2, p4}, La;->aA(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 145
    .line 146
    .line 147
    move p3, v1

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move-object p4, p2

    .line 150
    :goto_3
    iget-boolean v2, p0, Lovj;->f:Z

    .line 151
    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    sget-object v2, Lovj;->b:Lovi;

    .line 155
    .line 156
    monitor-enter v2

    .line 157
    :try_start_0
    invoke-direct {p0, p4, p3}, Lovj;->d(Landroid/graphics/Bitmap;F)V

    .line 158
    .line 159
    .line 160
    monitor-exit v2

    .line 161
    goto :goto_5

    .line 162
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    throw p0

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    goto :goto_4

    .line 166
    :cond_5
    invoke-direct {p0, p4, p3}, Lovj;->d(Landroid/graphics/Bitmap;F)V

    .line 167
    .line 168
    .line 169
    :goto_5
    iget p3, p0, Lovj;->h:I

    .line 170
    .line 171
    if-ne p3, v0, :cond_7

    .line 172
    .line 173
    iget p0, p0, Lovj;->d:F

    .line 174
    .line 175
    cmpl-float p0, p0, v1

    .line 176
    .line 177
    if-lez p0, :cond_7

    .line 178
    .line 179
    invoke-static {p4, p2}, La;->aA(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, p4}, Leuu;->d(Landroid/graphics/Bitmap;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    move-object p4, p2

    .line 186
    :cond_7
    :goto_6
    return-object p4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_3

    .line 3
    .line 4
    instance-of v1, p1, Lovj;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast p1, Lovj;

    .line 10
    .line 11
    iget-boolean v1, p0, Lovj;->f:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lovj;->g:Z

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-boolean v1, p1, Lovj;->f:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-boolean v1, p1, Lovj;->g:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    :cond_1
    iget v1, p1, Lovj;->d:F

    .line 28
    .line 29
    iget v3, p0, Lovj;->d:F

    .line 30
    .line 31
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget v1, p0, Lovj;->h:I

    .line 38
    .line 39
    iget v3, p1, Lovj;->h:I

    .line 40
    .line 41
    if-ne v1, v3, :cond_2

    .line 42
    .line 43
    iget-boolean p0, p0, Lovj;->g:Z

    .line 44
    .line 45
    iget-boolean p1, p1, Lovj;->g:Z

    .line 46
    .line 47
    if-eq p0, p1, :cond_3

    .line 48
    .line 49
    :cond_2
    move v0, v2

    .line 50
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lovj;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lovj;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lovj;->g:Z

    .line 15
    .line 16
    iget v1, p0, Lovj;->d:F

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x3

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, v1, v3

    .line 31
    .line 32
    iget p0, p0, Lovj;->h:I

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    aput-object p0, v1, v2

    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    aput-object p0, v1, v4

    .line 43
    .line 44
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-array v1, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v0, v1, v3

    .line 56
    .line 57
    iget p0, p0, Lovj;->h:I

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    aput-object p0, v1, v2

    .line 64
    .line 65
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    :goto_0
    return p0
.end method
