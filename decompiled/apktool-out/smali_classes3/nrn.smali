.class public final Lnrn;
.super Leym;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lnuc;

.field private final e:F

.field private final f:Lnvs;

.field private final g:Z

.field private final h:Z

.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/elements/glide/BlurBitmapTransformation"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnrn;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnuc;Lnvs;IFZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leym;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lnrn;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lnrn;->d:Lnuc;

    .line 11
    .line 12
    iput-object p3, p0, Lnrn;->f:Lnvs;

    .line 13
    .line 14
    iput p4, p0, Lnrn;->i:I

    .line 15
    .line 16
    iput p5, p0, Lnrn;->e:F

    .line 17
    .line 18
    iput-boolean p6, p0, Lnrn;->g:Z

    .line 19
    .line 20
    iput-boolean p7, p0, Lnrn;->h:Z

    .line 21
    .line 22
    return-void
.end method

.method private final d(Landroid/graphics/Bitmap;F)V
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnrn;->c:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v0, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    invoke-static {v0, p1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 17
    .line 18
    .line 19
    move-result-object v3
    :try_end_1
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    invoke-virtual {v3}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v0, v4}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_2
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 28
    :try_start_3
    invoke-virtual {v2, p2}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    move-object v7, p1

    .line 44
    goto :goto_0

    .line 45
    :catch_1
    move-exception v0

    .line 46
    move-object v7, v0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    move-object v3, v1

    .line 51
    goto :goto_2

    .line 52
    :catch_2
    move-exception v0

    .line 53
    move-object v7, v0

    .line 54
    move-object v3, v1

    .line 55
    goto :goto_0

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    move-object v2, v1

    .line 59
    move-object v3, v2

    .line 60
    goto :goto_2

    .line 61
    :catch_3
    move-exception v0

    .line 62
    move-object v7, v0

    .line 63
    move-object v2, v1

    .line 64
    move-object v3, v2

    .line 65
    :goto_0
    :try_start_4
    iget-object v4, p0, Lnrn;->f:Lnvs;

    .line 66
    .line 67
    sget-object v5, Latsj;->m:Latsj;

    .line 68
    .line 69
    iget-object v6, p0, Lnrn;->d:Lnuc;

    .line 70
    .line 71
    const-string v8, "Failed to blur image"

    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    new-array v9, p0, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface/range {v4 .. v9}, Lnvs;->f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 77
    .line 78
    .line 79
    :goto_1
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V

    .line 82
    .line 83
    .line 84
    :cond_0
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/renderscript/Allocation;->destroy()V

    .line 87
    .line 88
    .line 89
    :cond_1
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/renderscript/Allocation;->destroy()V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :catchall_2
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    :goto_2
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V

    .line 100
    .line 101
    .line 102
    :cond_3
    if-eqz v3, :cond_4

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/renderscript/Allocation;->destroy()V

    .line 105
    .line 106
    .line 107
    :cond_4
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/renderscript/Allocation;->destroy()V

    .line 110
    .line 111
    .line 112
    :cond_5
    throw p0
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
    iget v1, p0, Lnrn;->e:F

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
    iget-boolean v1, p0, Lnrn;->h:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget v1, p0, Lnrn;->i:I

    .line 22
    .line 23
    iget-boolean p0, p0, Lnrn;->g:Z

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x3a

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected final c(Leuu;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget p3, p0, Lnrn;->e:F

    .line 2
    .line 3
    const p4, 0x3c23d70a    # 0.01f

    .line 4
    .line 5
    .line 6
    cmpg-float p4, p3, p4

    .line 7
    .line 8
    if-ltz p4, :cond_0

    .line 9
    .line 10
    iget-boolean p4, p0, Lnrn;->g:Z

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-static {}, Lbc$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/Bitmap$Config;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-ne p4, v0, :cond_1

    .line 23
    .line 24
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p2, p4, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    if-nez p4, :cond_2

    .line 32
    .line 33
    sget-object p0, Lnrn;->b:Lahui;

    .line 34
    .line 35
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lahuf;

    .line 40
    .line 41
    const/16 p1, 0x71

    .line 42
    .line 43
    const-string p3, "BlurBitmapTransformation.java"

    .line 44
    .line 45
    const-string p4, "com/google/android/libraries/elements/glide/BlurBitmapTransformation"

    .line 46
    .line 47
    const-string v0, "transform"

    .line 48
    .line 49
    invoke-interface {p0, p4, v0, p1, p3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lahuf;

    .line 54
    .line 55
    const-string p1, "Failed to copy hardware bitmap to software bitmap. Returning original image"

    .line 56
    .line 57
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    move-object v1, p2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object p4, p2

    .line 63
    :cond_2
    const/high16 p2, 0x41c80000    # 25.0f

    .line 64
    .line 65
    cmpl-float v0, p3, p2

    .line 66
    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    div-float p3, p2, p3

    .line 70
    .line 71
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    mul-float/2addr v1, p3

    .line 77
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-float v2, v2

    .line 86
    mul-float/2addr v2, p3

    .line 87
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 92
    .line 93
    invoke-interface {p1, v1, p3, v2}, Leuu;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {p4, v1}, La;->aA(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 98
    .line 99
    .line 100
    move p3, p2

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move-object v1, p4

    .line 103
    :goto_0
    invoke-direct {p0, v1, p3}, Lnrn;->d(Landroid/graphics/Bitmap;F)V

    .line 104
    .line 105
    .line 106
    iget p0, p0, Lnrn;->i:I

    .line 107
    .line 108
    const/4 p2, 0x5

    .line 109
    if-ne p0, p2, :cond_4

    .line 110
    .line 111
    if-lez v0, :cond_4

    .line 112
    .line 113
    invoke-static {v1, p4}, La;->aA(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v1}, Leuu;->d(Landroid/graphics/Bitmap;)V

    .line 117
    .line 118
    .line 119
    move-object v1, p4

    .line 120
    :cond_4
    :goto_1
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnrn;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-eq p0, p1, :cond_2

    .line 12
    .line 13
    instance-of v1, p1, Lnrn;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p1, Lnrn;

    .line 19
    .line 20
    iget v1, p1, Lnrn;->e:F

    .line 21
    .line 22
    iget v3, p0, Lnrn;->e:F

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget v1, p0, Lnrn;->i:I

    .line 31
    .line 32
    iget v3, p1, Lnrn;->i:I

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-boolean p0, p0, Lnrn;->g:Z

    .line 37
    .line 38
    iget-boolean p1, p1, Lnrn;->g:Z

    .line 39
    .line 40
    if-eq p0, p1, :cond_2

    .line 41
    .line 42
    :cond_1
    move v0, v2

    .line 43
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnrn;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lnrn;->e:F

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x3

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    iget v0, p0, Lnrn;->i:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    iget-boolean p0, p0, Lnrn;->g:Z

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x2

    .line 38
    aput-object p0, v1, v0

    .line 39
    .line 40
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    :goto_0
    return p0
.end method
