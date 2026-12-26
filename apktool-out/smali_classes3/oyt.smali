.class public final Loyt;
.super Lowl;
.source "PG"


# static fields
.field private static final g:Landroid/graphics/PorterDuffXfermode;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Paint;

.field public d:F

.field public e:I

.field public f:Z

.field private final h:Landroid/graphics/Paint;

.field private final i:Landroid/graphics/Paint;

.field private final j:Landroid/graphics/RectF;

.field private k:F

.field private l:Loxk;

.field private m:Loys;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Loyt;->g:Landroid/graphics/PorterDuffXfermode;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 79
    invoke-direct {p0, v0}, Loyt;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lowl;-><init>(ZZ)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Loyt;->a:Landroid/graphics/Path;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Loyt;->b:Landroid/graphics/Matrix;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Loyt;->c:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v2, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Loyt;->h:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v1, Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Loyt;->i:Landroid/graphics/Paint;

    .line 41
    .line 42
    new-instance v1, Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Loyt;->j:Landroid/graphics/RectF;

    .line 48
    .line 49
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iput v1, p0, Loyt;->d:F

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput v1, p0, Loyt;->k:F

    .line 55
    .line 56
    iput-boolean v0, p0, Loyt;->f:Z

    .line 57
    .line 58
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    const p0, -0xccb39a

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, -0x1

    .line 75
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static g(Landroid/graphics/Canvas;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method


# virtual methods
.method public final I(Lmlr;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lowl;->I(Lmlr;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lmlr;->c:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    add-long/2addr v2, v0

    .line 9
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    and-int/2addr v2, v3

    .line 15
    const v4, -0xccb39a

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-wide/16 v6, 0x1c

    .line 22
    .line 23
    add-long/2addr v0, v6

    .line 24
    invoke-static {v0, v1, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {v0, v1, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :cond_0
    iget-object v0, p0, Loyt;->c:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p1, Lmlr;->c:J

    .line 40
    .line 41
    const-wide/16 v6, 0xd

    .line 42
    .line 43
    add-long/2addr v6, v0

    .line 44
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    and-int/lit8 p1, p1, 0x4

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-wide/16 v6, 0x98

    .line 53
    .line 54
    add-long/2addr v0, v6

    .line 55
    invoke-static {v0, v1, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move p1, v5

    .line 61
    :goto_0
    const/4 v0, 0x0

    .line 62
    const/4 v1, 0x0

    .line 63
    move v6, v0

    .line 64
    move v2, v5

    .line 65
    move v4, v2

    .line 66
    :goto_1
    if-ge v2, p1, :cond_5

    .line 67
    .line 68
    new-instance v7, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;

    .line 69
    .line 70
    invoke-direct {v7, v2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;-><init>(I)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-virtual {v7}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->b()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    move v9, v5

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v9, v3

    .line 82
    :goto_2
    xor-int/2addr v9, v3

    .line 83
    or-int/2addr v4, v9

    .line 84
    const/4 v9, 0x5

    .line 85
    if-ne v8, v9, :cond_3

    .line 86
    .line 87
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->a(I)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    if-ne v8, v3, :cond_4

    .line 97
    .line 98
    new-instance v1, Loxk;

    .line 99
    .line 100
    invoke-direct {v1, v7}, Loxk;-><init>(Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_3
    invoke-virtual {v7}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->d()V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    invoke-virtual {v7}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->d()V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_5
    if-lez p1, :cond_6

    .line 115
    .line 116
    if-eqz v4, :cond_7

    .line 117
    .line 118
    :cond_6
    iput v6, p0, Loyt;->k:F

    .line 119
    .line 120
    iput-object v1, p0, Loyt;->l:Loxk;

    .line 121
    .line 122
    :cond_7
    return-void
.end method

.method public final a(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    :cond_0
    iput p1, p0, Loyt;->d:F

    .line 9
    .line 10
    return-void
.end method

.method public final b(Lauuf;)V
    .locals 6

    .line 1
    iget-wide v0, p1, Lmlr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    and-int/lit8 v4, v4, 0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    iget-object v0, p1, Lauuh;->h:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-wide v0, p1, Lmlr;->c:J

    .line 20
    .line 21
    add-long/2addr v0, v2

    .line 22
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    and-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lauuh;->f:Lmlx;

    .line 31
    .line 32
    iget v0, v0, Lmlx;->b:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lmlr;->ar(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p1, Lauuh;->h:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p1, Lauuh;->h:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object p1, p1, Lauuh;->h:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Loyt;->a:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lnwg;->b(Ljava/nio/ByteBuffer;Landroid/graphics/Path;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iput-boolean v5, p0, Loyt;->f:Z

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    and-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    iget-object v0, p1, Lauuh;->g:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iget-wide v0, p1, Lmlr;->c:J

    .line 75
    .line 76
    add-long/2addr v0, v2

    .line 77
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    and-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    sget-object v0, Lauuh;->e:Lmlx;

    .line 86
    .line 87
    iget v0, v0, Lmlx;->b:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lmlr;->aq(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p1, Lauuh;->g:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-string v0, ""

    .line 97
    .line 98
    iput-object v0, p1, Lauuh;->g:Ljava/lang/String;

    .line 99
    .line 100
    :cond_4
    :goto_1
    iget-object p1, p1, Lauuh;->g:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    invoke-static {p1}, Lcom/google/android/libraries/multiplatform/elements/shape/ShapePathJni;->jniParseSvgPath(Ljava/lang/String;)[B

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p0, Loyt;->a:Landroid/graphics/Path;

    .line 113
    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1, v0}, Lnwg;->b(Ljava/nio/ByteBuffer;Landroid/graphics/Path;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    :goto_2
    iput-boolean v5, p0, Loyt;->f:Z

    .line 129
    .line 130
    :goto_3
    if-eqz v5, :cond_8

    .line 131
    .line 132
    iget p1, p0, Loyt;->d:F

    .line 133
    .line 134
    const/high16 v0, 0x3f800000    # 1.0f

    .line 135
    .line 136
    cmpl-float v0, p1, v0

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    iget-object v0, p0, Loyt;->b:Landroid/graphics/Matrix;

    .line 141
    .line 142
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Loyt;->a:Landroid/graphics/Path;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    iget-object p1, p0, Loyt;->a:Landroid/graphics/Path;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 154
    .line 155
    .line 156
    iput-boolean v5, p0, Loyt;->f:Z

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    iget-object p1, p0, Loyt;->a:Landroid/graphics/Path;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 162
    .line 163
    .line 164
    iput-boolean v5, p0, Loyt;->f:Z

    .line 165
    .line 166
    :cond_8
    :goto_4
    iget p1, p0, Loyt;->e:I

    .line 167
    .line 168
    add-int/lit8 p1, p1, 0x1

    .line 169
    .line 170
    iput p1, p0, Loyt;->e:I

    .line 171
    .line 172
    invoke-virtual {p0}, Lowl;->z()V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Loyt;->m:Loys;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Loys;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Loys;->a:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Loys;->a:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    :cond_0
    iput-object v2, v0, Loys;->b:Landroid/graphics/Canvas;

    .line 19
    .line 20
    iput-object v2, v0, Loys;->c:Landroid/graphics/Shader;

    .line 21
    .line 22
    iput-object v2, v0, Loys;->m:Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    iput-object v2, p0, Loyt;->m:Loys;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final d(Loyt;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loyt;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    iget-object v1, p1, Loyt;->a:Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p1, Loyt;->f:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Loyt;->f:Z

    .line 11
    .line 12
    iget v0, p0, Loyt;->e:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Loyt;->e:I

    .line 17
    .line 18
    iget v0, p1, Loyt;->d:F

    .line 19
    .line 20
    iput v0, p0, Loyt;->d:F

    .line 21
    .line 22
    iget v0, p1, Loyt;->k:F

    .line 23
    .line 24
    iput v0, p0, Loyt;->k:F

    .line 25
    .line 26
    iget-object v0, p1, Loyt;->l:Loxk;

    .line 27
    .line 28
    iput-object v0, p0, Loyt;->l:Loxk;

    .line 29
    .line 30
    iget-object p1, p1, Loyt;->c:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v0, p0, Loyt;->c:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lowl;->z()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Loyt;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1d

    .line 6
    .line 7
    iget v5, v1, Loyt;->y:I

    .line 8
    .line 9
    iget v2, v1, Loyt;->w:I

    .line 10
    .line 11
    sub-int/2addr v5, v2

    .line 12
    iget v6, v1, Loyt;->z:I

    .line 13
    .line 14
    iget v2, v1, Loyt;->x:I

    .line 15
    .line 16
    sub-int/2addr v6, v2

    .line 17
    iget v11, v1, Loyt;->k:F

    .line 18
    .line 19
    iget v2, v1, Loyt;->d:F

    .line 20
    .line 21
    mul-float/2addr v11, v2

    .line 22
    iget-object v2, v1, Loyt;->l:Loxk;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    if-lez v5, :cond_2

    .line 31
    .line 32
    if-lez v6, :cond_2

    .line 33
    .line 34
    iget-boolean v7, v1, Loyt;->A:Z

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-virtual/range {v2 .. v10}, Loxk;->e(IIIIZFZLowp;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    cmpg-float v3, v11, v12

    .line 51
    .line 52
    if-lez v3, :cond_0

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Loyt;->g(Landroid/graphics/Canvas;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    :cond_0
    move v3, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v3, v13

    .line 63
    :goto_0
    invoke-virtual {v2, v13, v3}, Loxk;->a(ZZ)Landroid/graphics/Shader;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, v1, Loyt;->c:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 70
    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    const/4 v2, -0x1

    .line 75
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v2, v1, Loyt;->c:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    cmpl-float v2, v11, v12

    .line 85
    .line 86
    if-lez v2, :cond_1b

    .line 87
    .line 88
    iget-object v2, v1, Loyt;->a:Landroid/graphics/Path;

    .line 89
    .line 90
    iget-object v3, v1, Loyt;->j:Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-virtual {v2, v3, v13}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 93
    .line 94
    .line 95
    const/high16 v4, 0x40400000    # 3.0f

    .line 96
    .line 97
    mul-float/2addr v4, v11

    .line 98
    float-to-double v7, v4

    .line 99
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    double-to-float v4, v7

    .line 104
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 105
    .line 106
    invoke-static {v12, v7}, Ljava/lang/Math;->min(FF)F

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    sub-float/2addr v7, v4

    .line 111
    float-to-double v7, v7

    .line 112
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    double-to-int v8, v7

    .line 117
    iget v7, v3, Landroid/graphics/RectF;->top:F

    .line 118
    .line 119
    invoke-static {v12, v7}, Ljava/lang/Math;->min(FF)F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    sub-float/2addr v7, v4

    .line 124
    float-to-double v9, v7

    .line 125
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    double-to-int v9, v9

    .line 130
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    int-to-float v7, v7

    .line 135
    iget v10, v3, Landroid/graphics/RectF;->right:F

    .line 136
    .line 137
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    add-float/2addr v7, v4

    .line 142
    float-to-double v14, v7

    .line 143
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    double-to-int v14, v14

    .line 148
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    int-to-float v7, v7

    .line 153
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 154
    .line 155
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    add-float/2addr v3, v4

    .line 160
    float-to-double v3, v3

    .line 161
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    double-to-int v15, v3

    .line 166
    sub-int v3, v14, v8

    .line 167
    .line 168
    if-lez v3, :cond_1d

    .line 169
    .line 170
    sub-int v4, v15, v9

    .line 171
    .line 172
    if-lez v4, :cond_1d

    .line 173
    .line 174
    const/16 v7, 0x1000

    .line 175
    .line 176
    if-gt v3, v7, :cond_1d

    .line 177
    .line 178
    if-gt v4, v7, :cond_1d

    .line 179
    .line 180
    iget-object v7, v1, Loyt;->m:Loys;

    .line 181
    .line 182
    if-nez v7, :cond_4

    .line 183
    .line 184
    new-instance v7, Loys;

    .line 185
    .line 186
    invoke-direct {v7}, Loys;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v7, v1, Loyt;->m:Loys;

    .line 190
    .line 191
    :cond_4
    invoke-static/range {p1 .. p1}, Loyt;->g(Landroid/graphics/Canvas;)Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    if-eqz v16, :cond_15

    .line 196
    .line 197
    iget-object v10, v7, Loys;->i:Landroid/graphics/Bitmap;

    .line 198
    .line 199
    if-eqz v10, :cond_5

    .line 200
    .line 201
    iget v10, v7, Loys;->o:I

    .line 202
    .line 203
    if-ne v10, v3, :cond_5

    .line 204
    .line 205
    iget v10, v7, Loys;->p:I

    .line 206
    .line 207
    if-ne v10, v4, :cond_5

    .line 208
    .line 209
    iget v10, v7, Loys;->r:I

    .line 210
    .line 211
    iget v0, v1, Loyt;->e:I

    .line 212
    .line 213
    if-ne v10, v0, :cond_5

    .line 214
    .line 215
    iget v0, v7, Loys;->q:F

    .line 216
    .line 217
    invoke-static {v0, v11}, Ljava/lang/Float;->compare(FF)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_5

    .line 222
    .line 223
    move/from16 v17, v5

    .line 224
    .line 225
    move/from16 v18, v6

    .line 226
    .line 227
    goto/16 :goto_a

    .line 228
    .line 229
    :cond_5
    new-instance v10, Landroid/graphics/RenderNode;

    .line 230
    .line 231
    const-string v0, "ShapeEdgeBlurMask"

    .line 232
    .line 233
    invoke-direct {v10, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :try_start_0
    invoke-static {v10, v13, v13, v3, v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 237
    .line 238
    .line 239
    invoke-static {v10, v13}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Z)Z

    .line 240
    .line 241
    .line 242
    invoke-static {v10, v3, v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;II)Landroid/graphics/RecordingCanvas;

    .line 243
    .line 244
    .line 245
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 246
    neg-int v12, v8

    .line 247
    int-to-float v12, v12

    .line 248
    neg-int v13, v9

    .line 249
    int-to-float v13, v13

    .line 250
    :try_start_1
    invoke-static {v0, v12, v13}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 251
    .line 252
    .line 253
    iget-object v12, v1, Loyt;->h:Landroid/graphics/Paint;

    .line 254
    .line 255
    invoke-static {v0, v2, v12}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 256
    .line 257
    .line 258
    :try_start_2
    invoke-static {v10}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 259
    .line 260
    .line 261
    const/16 v19, 0x1

    .line 262
    .line 263
    const-wide/16 v20, 0x300

    .line 264
    .line 265
    const/16 v18, 0x1

    .line 266
    .line 267
    move/from16 v16, v3

    .line 268
    .line 269
    move/from16 v17, v4

    .line 270
    .line 271
    :try_start_3
    invoke-static/range {v16 .. v21}, Lgc$$ExternalSyntheticApiModelOutline0;->m(IIIIJ)Landroid/media/ImageReader;

    .line 272
    .line 273
    .line 274
    move-result-object v19
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 275
    :try_start_4
    new-instance v12, Landroid/graphics/HardwareRenderer;

    .line 276
    .line 277
    invoke-direct {v12}, Landroid/graphics/HardwareRenderer;-><init>()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 278
    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    :try_start_5
    invoke-static {v12, v13}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/HardwareRenderer;Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v19 .. v19}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v12, v0}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/HardwareRenderer;Landroid/view/Surface;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v12, v10}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/HardwareRenderer;Landroid/graphics/RenderNode;)V

    .line 292
    .line 293
    .line 294
    const/4 v0, 0x0

    .line 295
    invoke-static {v12, v0, v0}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/HardwareRenderer;FF)V

    .line 296
    .line 297
    .line 298
    invoke-static {v12, v0, v0, v0, v0}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/HardwareRenderer;FFFF)V

    .line 299
    .line 300
    .line 301
    invoke-static {v12}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/HardwareRenderer;)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const/4 v13, 0x1

    .line 306
    invoke-static {v0, v13}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/HardwareRenderer$FrameRenderRequest;Z)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/HardwareRenderer$FrameRenderRequest;)I

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v19 .. v19}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 314
    .line 315
    .line 316
    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 317
    if-eqz v13, :cond_7

    .line 318
    .line 319
    :try_start_6
    invoke-static {v13}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/Image;)Landroid/hardware/HardwareBuffer;

    .line 320
    .line 321
    .line 322
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 323
    if-eqz v2, :cond_6

    .line 324
    .line 325
    move/from16 v17, v5

    .line 326
    .line 327
    move/from16 v18, v6

    .line 328
    .line 329
    const/4 v5, 0x3

    .line 330
    const/4 v6, 0x0

    .line 331
    :try_start_7
    invoke-static {v5, v2, v11, v6}, Lcom/google/android/libraries/multiplatform/elements/gpu/GpuEngineImpl;->b(ILandroid/hardware/HardwareBuffer;FI)V

    .line 332
    .line 333
    .line 334
    invoke-static {}, Lbc$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/ColorSpace$Named;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v2, v0}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 343
    .line 344
    .line 345
    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 346
    goto :goto_3

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    goto :goto_4

    .line 349
    :cond_6
    move/from16 v17, v5

    .line 350
    .line 351
    move/from16 v18, v6

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :catchall_1
    move-exception v0

    .line 355
    move/from16 v17, v5

    .line 356
    .line 357
    move/from16 v18, v6

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    goto :goto_4

    .line 361
    :cond_7
    move/from16 v17, v5

    .line 362
    .line 363
    move/from16 v18, v6

    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    :goto_2
    const/4 v5, 0x0

    .line 367
    :goto_3
    :try_start_8
    invoke-static {v12}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/HardwareRenderer;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 368
    .line 369
    .line 370
    invoke-static {v10}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 371
    .line 372
    .line 373
    if-nez v5, :cond_a

    .line 374
    .line 375
    if-eqz v2, :cond_8

    .line 376
    .line 377
    invoke-static {v2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/HardwareBuffer;)V

    .line 378
    .line 379
    .line 380
    :cond_8
    if-eqz v13, :cond_9

    .line 381
    .line 382
    invoke-virtual {v13}, Landroid/media/Image;->close()V

    .line 383
    .line 384
    .line 385
    :cond_9
    if-eqz v19, :cond_a

    .line 386
    .line 387
    invoke-virtual/range {v19 .. v19}, Landroid/media/ImageReader;->close()V

    .line 388
    .line 389
    .line 390
    :cond_a
    move-object/from16 v0, v19

    .line 391
    .line 392
    goto/16 :goto_9

    .line 393
    .line 394
    :catchall_2
    move-exception v0

    .line 395
    move-object/from16 v22, v19

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :catch_0
    move-object/from16 v0, v19

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :catchall_3
    move-exception v0

    .line 402
    move/from16 v17, v5

    .line 403
    .line 404
    move/from16 v18, v6

    .line 405
    .line 406
    const/4 v2, 0x0

    .line 407
    const/4 v13, 0x0

    .line 408
    :goto_4
    :try_start_9
    invoke-static {v12}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/HardwareRenderer;)V

    .line 409
    .line 410
    .line 411
    throw v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 412
    :catchall_4
    move-exception v0

    .line 413
    move-object/from16 v22, v19

    .line 414
    .line 415
    const/4 v5, 0x0

    .line 416
    goto :goto_5

    .line 417
    :catch_1
    move-object/from16 v0, v19

    .line 418
    .line 419
    const/4 v5, 0x0

    .line 420
    goto :goto_8

    .line 421
    :catchall_5
    move-exception v0

    .line 422
    move-object/from16 v22, v19

    .line 423
    .line 424
    const/4 v2, 0x0

    .line 425
    const/4 v5, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    goto :goto_5

    .line 428
    :catch_2
    move/from16 v17, v5

    .line 429
    .line 430
    move/from16 v18, v6

    .line 431
    .line 432
    move-object/from16 v0, v19

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :catch_3
    move/from16 v18, v6

    .line 436
    .line 437
    move/from16 v3, v16

    .line 438
    .line 439
    move/from16 v4, v17

    .line 440
    .line 441
    move/from16 v17, v5

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :catchall_6
    move-exception v0

    .line 445
    move/from16 v17, v5

    .line 446
    .line 447
    move/from16 v18, v6

    .line 448
    .line 449
    :try_start_a
    invoke-static {v10}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 450
    .line 451
    .line 452
    throw v0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 453
    :catchall_7
    move-exception v0

    .line 454
    const/4 v2, 0x0

    .line 455
    const/4 v5, 0x0

    .line 456
    const/4 v13, 0x0

    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    :goto_5
    invoke-static {v10}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 460
    .line 461
    .line 462
    if-nez v5, :cond_d

    .line 463
    .line 464
    if-eqz v2, :cond_b

    .line 465
    .line 466
    invoke-static {v2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/HardwareBuffer;)V

    .line 467
    .line 468
    .line 469
    :cond_b
    if-eqz v13, :cond_c

    .line 470
    .line 471
    invoke-virtual {v13}, Landroid/media/Image;->close()V

    .line 472
    .line 473
    .line 474
    :cond_c
    if-eqz v22, :cond_d

    .line 475
    .line 476
    invoke-virtual/range {v22 .. v22}, Landroid/media/ImageReader;->close()V

    .line 477
    .line 478
    .line 479
    :cond_d
    throw v0

    .line 480
    :catch_4
    move/from16 v17, v5

    .line 481
    .line 482
    move/from16 v18, v6

    .line 483
    .line 484
    :catch_5
    :goto_6
    const/4 v0, 0x0

    .line 485
    :goto_7
    const/4 v2, 0x0

    .line 486
    const/4 v5, 0x0

    .line 487
    const/4 v13, 0x0

    .line 488
    :goto_8
    invoke-static {v10}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 489
    .line 490
    .line 491
    if-nez v5, :cond_10

    .line 492
    .line 493
    if-eqz v2, :cond_e

    .line 494
    .line 495
    invoke-static {v2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/HardwareBuffer;)V

    .line 496
    .line 497
    .line 498
    :cond_e
    if-eqz v13, :cond_f

    .line 499
    .line 500
    invoke-virtual {v13}, Landroid/media/Image;->close()V

    .line 501
    .line 502
    .line 503
    :cond_f
    if-eqz v0, :cond_10

    .line 504
    .line 505
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 506
    .line 507
    .line 508
    :cond_10
    :goto_9
    if-eqz v5, :cond_14

    .line 509
    .line 510
    invoke-virtual {v7}, Loys;->a()V

    .line 511
    .line 512
    .line 513
    iput-object v5, v7, Loys;->i:Landroid/graphics/Bitmap;

    .line 514
    .line 515
    iput-object v0, v7, Loys;->j:Landroid/media/ImageReader;

    .line 516
    .line 517
    iput-object v13, v7, Loys;->k:Landroid/media/Image;

    .line 518
    .line 519
    iput-object v2, v7, Loys;->l:Landroid/hardware/HardwareBuffer;

    .line 520
    .line 521
    iput v3, v7, Loys;->o:I

    .line 522
    .line 523
    iput v4, v7, Loys;->p:I

    .line 524
    .line 525
    iput v11, v7, Loys;->q:F

    .line 526
    .line 527
    iget v0, v1, Loyt;->e:I

    .line 528
    .line 529
    iput v0, v7, Loys;->r:I

    .line 530
    .line 531
    :goto_a
    iget-object v0, v7, Loys;->i:Landroid/graphics/Bitmap;

    .line 532
    .line 533
    if-eqz v0, :cond_14

    .line 534
    .line 535
    iget-object v11, v1, Loyt;->c:Landroid/graphics/Paint;

    .line 536
    .line 537
    invoke-virtual {v11}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    if-eqz v2, :cond_11

    .line 542
    .line 543
    iget v2, v1, Loyt;->w:I

    .line 544
    .line 545
    add-int v3, v2, v8

    .line 546
    .line 547
    iget v4, v1, Loyt;->x:I

    .line 548
    .line 549
    add-int v5, v4, v9

    .line 550
    .line 551
    add-int/2addr v2, v14

    .line 552
    add-int/2addr v4, v15

    .line 553
    int-to-float v3, v3

    .line 554
    int-to-float v5, v5

    .line 555
    int-to-float v2, v2

    .line 556
    int-to-float v6, v4

    .line 557
    const/4 v7, 0x0

    .line 558
    move v4, v5

    .line 559
    move v5, v2

    .line 560
    move-object/from16 v2, p1

    .line 561
    .line 562
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 563
    .line 564
    .line 565
    move-result v12

    .line 566
    iget v3, v1, Loyt;->w:I

    .line 567
    .line 568
    add-int/2addr v3, v8

    .line 569
    iget v4, v1, Loyt;->x:I

    .line 570
    .line 571
    add-int/2addr v4, v9

    .line 572
    int-to-float v3, v3

    .line 573
    int-to-float v4, v4

    .line 574
    const/4 v10, 0x0

    .line 575
    invoke-virtual {v2, v0, v3, v4, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 576
    .line 577
    .line 578
    sget-object v0, Loyt;->g:Landroid/graphics/PorterDuffXfermode;

    .line 579
    .line 580
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 581
    .line 582
    .line 583
    iget v0, v1, Loyt;->w:I

    .line 584
    .line 585
    int-to-float v0, v0

    .line 586
    iget v3, v1, Loyt;->x:I

    .line 587
    .line 588
    int-to-float v3, v3

    .line 589
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 590
    .line 591
    .line 592
    int-to-float v3, v8

    .line 593
    int-to-float v4, v9

    .line 594
    int-to-float v5, v14

    .line 595
    int-to-float v6, v15

    .line 596
    move-object v7, v11

    .line 597
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 598
    .line 599
    .line 600
    const/4 v10, 0x0

    .line 601
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 605
    .line 606
    .line 607
    goto :goto_b

    .line 608
    :cond_11
    move-object/from16 v2, p1

    .line 609
    .line 610
    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    iget-object v4, v7, Loys;->m:Landroid/graphics/PorterDuffColorFilter;

    .line 615
    .line 616
    if-eqz v4, :cond_12

    .line 617
    .line 618
    iget v5, v7, Loys;->n:I

    .line 619
    .line 620
    if-eq v5, v3, :cond_13

    .line 621
    .line 622
    :cond_12
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 623
    .line 624
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 625
    .line 626
    invoke-direct {v4, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 627
    .line 628
    .line 629
    iput-object v4, v7, Loys;->m:Landroid/graphics/PorterDuffColorFilter;

    .line 630
    .line 631
    iput v3, v7, Loys;->n:I

    .line 632
    .line 633
    :cond_13
    iget-object v3, v1, Loyt;->i:Landroid/graphics/Paint;

    .line 634
    .line 635
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 636
    .line 637
    .line 638
    iget v4, v1, Loyt;->w:I

    .line 639
    .line 640
    add-int/2addr v4, v8

    .line 641
    iget v5, v1, Loyt;->x:I

    .line 642
    .line 643
    add-int/2addr v5, v9

    .line 644
    int-to-float v4, v4

    .line 645
    int-to-float v5, v5

    .line 646
    invoke-virtual {v2, v0, v4, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 647
    .line 648
    .line 649
    const/4 v10, 0x0

    .line 650
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 651
    .line 652
    .line 653
    :goto_b
    move-object v4, v2

    .line 654
    goto/16 :goto_e

    .line 655
    .line 656
    :cond_14
    iget-object v0, v1, Loyt;->l:Loxk;

    .line 657
    .line 658
    if-eqz v0, :cond_15

    .line 659
    .line 660
    if-lez v17, :cond_15

    .line 661
    .line 662
    if-lez v18, :cond_15

    .line 663
    .line 664
    const/4 v6, 0x0

    .line 665
    invoke-virtual {v0, v6, v6}, Loxk;->a(ZZ)Landroid/graphics/Shader;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    iget-object v5, v1, Loyt;->c:Landroid/graphics/Paint;

    .line 670
    .line 671
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 672
    .line 673
    .line 674
    :cond_15
    iget-object v0, v7, Loys;->a:Landroid/graphics/Bitmap;

    .line 675
    .line 676
    iget-object v5, v1, Loyt;->c:Landroid/graphics/Paint;

    .line 677
    .line 678
    invoke-virtual {v5}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    if-eqz v0, :cond_16

    .line 687
    .line 688
    iget v13, v7, Loys;->d:I

    .line 689
    .line 690
    if-ne v13, v3, :cond_16

    .line 691
    .line 692
    iget v13, v7, Loys;->e:I

    .line 693
    .line 694
    if-ne v13, v4, :cond_16

    .line 695
    .line 696
    iget v13, v7, Loys;->h:I

    .line 697
    .line 698
    iget v10, v1, Loyt;->e:I

    .line 699
    .line 700
    if-ne v13, v10, :cond_16

    .line 701
    .line 702
    iget v10, v7, Loys;->f:F

    .line 703
    .line 704
    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    .line 705
    .line 706
    .line 707
    move-result v10

    .line 708
    if-nez v10, :cond_16

    .line 709
    .line 710
    iget v10, v7, Loys;->g:I

    .line 711
    .line 712
    if-ne v10, v12, :cond_16

    .line 713
    .line 714
    iget-object v10, v7, Loys;->c:Landroid/graphics/Shader;

    .line 715
    .line 716
    if-eq v10, v6, :cond_1a

    .line 717
    .line 718
    :cond_16
    if-eqz v0, :cond_17

    .line 719
    .line 720
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 721
    .line 722
    .line 723
    move-result v10

    .line 724
    if-ne v10, v3, :cond_17

    .line 725
    .line 726
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 727
    .line 728
    .line 729
    move-result v10

    .line 730
    if-ne v10, v4, :cond_17

    .line 731
    .line 732
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 733
    .line 734
    .line 735
    move-result v10

    .line 736
    if-eqz v10, :cond_17

    .line 737
    .line 738
    const/4 v13, 0x0

    .line 739
    invoke-virtual {v0, v13}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 740
    .line 741
    .line 742
    goto :goto_c

    .line 743
    :cond_17
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 744
    .line 745
    invoke-static {v3, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    iput-object v0, v7, Loys;->a:Landroid/graphics/Bitmap;

    .line 750
    .line 751
    :goto_c
    iget-object v10, v7, Loys;->b:Landroid/graphics/Canvas;

    .line 752
    .line 753
    if-nez v10, :cond_18

    .line 754
    .line 755
    new-instance v10, Landroid/graphics/Canvas;

    .line 756
    .line 757
    invoke-direct {v10}, Landroid/graphics/Canvas;-><init>()V

    .line 758
    .line 759
    .line 760
    iput-object v10, v7, Loys;->b:Landroid/graphics/Canvas;

    .line 761
    .line 762
    :cond_18
    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 763
    .line 764
    .line 765
    neg-int v13, v8

    .line 766
    neg-int v2, v9

    .line 767
    int-to-float v13, v13

    .line 768
    int-to-float v2, v2

    .line 769
    move-object/from16 v23, v6

    .line 770
    .line 771
    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    invoke-virtual {v10, v13, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 776
    .line 777
    .line 778
    move/from16 v24, v4

    .line 779
    .line 780
    iget-object v4, v1, Loyt;->a:Landroid/graphics/Path;

    .line 781
    .line 782
    move/from16 v25, v3

    .line 783
    .line 784
    iget-object v3, v1, Loyt;->h:Landroid/graphics/Paint;

    .line 785
    .line 786
    invoke-virtual {v10, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v10, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 790
    .line 791
    .line 792
    const/4 v3, 0x3

    .line 793
    invoke-static {v3, v0, v11}, Lcom/google/android/libraries/multiplatform/elements/gpu/GpuEngineImpl;->a(ILandroid/graphics/Bitmap;F)V

    .line 794
    .line 795
    .line 796
    if-eqz v23, :cond_19

    .line 797
    .line 798
    sget-object v3, Loyt;->g:Landroid/graphics/PorterDuffXfermode;

    .line 799
    .line 800
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    invoke-virtual {v10, v13, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 808
    .line 809
    .line 810
    int-to-float v2, v8

    .line 811
    int-to-float v4, v9

    .line 812
    int-to-float v6, v14

    .line 813
    int-to-float v13, v15

    .line 814
    move/from16 v17, v2

    .line 815
    .line 816
    move/from16 v18, v4

    .line 817
    .line 818
    move-object/from16 v21, v5

    .line 819
    .line 820
    move/from16 v19, v6

    .line 821
    .line 822
    move-object/from16 v16, v10

    .line 823
    .line 824
    move/from16 v20, v13

    .line 825
    .line 826
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v4, v16

    .line 830
    .line 831
    move-object/from16 v2, v21

    .line 832
    .line 833
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 834
    .line 835
    .line 836
    const/4 v10, 0x0

    .line 837
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 838
    .line 839
    .line 840
    goto :goto_d

    .line 841
    :cond_19
    move-object v4, v10

    .line 842
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 843
    .line 844
    invoke-virtual {v4, v12, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 845
    .line 846
    .line 847
    :goto_d
    move/from16 v3, v25

    .line 848
    .line 849
    iput v3, v7, Loys;->d:I

    .line 850
    .line 851
    move/from16 v4, v24

    .line 852
    .line 853
    iput v4, v7, Loys;->e:I

    .line 854
    .line 855
    iget v2, v1, Loyt;->e:I

    .line 856
    .line 857
    iput v2, v7, Loys;->h:I

    .line 858
    .line 859
    iput v11, v7, Loys;->f:F

    .line 860
    .line 861
    iput v12, v7, Loys;->g:I

    .line 862
    .line 863
    move-object/from16 v2, v23

    .line 864
    .line 865
    iput-object v2, v7, Loys;->c:Landroid/graphics/Shader;

    .line 866
    .line 867
    :cond_1a
    iget v2, v1, Loyt;->w:I

    .line 868
    .line 869
    add-int/2addr v2, v8

    .line 870
    iget v3, v1, Loyt;->x:I

    .line 871
    .line 872
    add-int/2addr v3, v9

    .line 873
    int-to-float v2, v2

    .line 874
    int-to-float v3, v3

    .line 875
    move-object/from16 v4, p1

    .line 876
    .line 877
    const/4 v10, 0x0

    .line 878
    invoke-virtual {v4, v0, v2, v3, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 879
    .line 880
    .line 881
    goto :goto_e

    .line 882
    :cond_1b
    move-object/from16 v4, p1

    .line 883
    .line 884
    iget v0, v1, Loyt;->w:I

    .line 885
    .line 886
    if-nez v0, :cond_1c

    .line 887
    .line 888
    iget v0, v1, Loyt;->x:I

    .line 889
    .line 890
    if-nez v0, :cond_1c

    .line 891
    .line 892
    iget-object v0, v1, Loyt;->a:Landroid/graphics/Path;

    .line 893
    .line 894
    iget-object v2, v1, Loyt;->c:Landroid/graphics/Paint;

    .line 895
    .line 896
    invoke-virtual {v4, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 897
    .line 898
    .line 899
    goto :goto_e

    .line 900
    :cond_1c
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    iget v2, v1, Loyt;->w:I

    .line 905
    .line 906
    int-to-float v2, v2

    .line 907
    iget v3, v1, Loyt;->x:I

    .line 908
    .line 909
    int-to-float v3, v3

    .line 910
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 911
    .line 912
    .line 913
    iget-object v2, v1, Loyt;->a:Landroid/graphics/Path;

    .line 914
    .line 915
    iget-object v3, v1, Loyt;->c:Landroid/graphics/Paint;

    .line 916
    .line 917
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 921
    .line 922
    .line 923
    goto :goto_e

    .line 924
    :cond_1d
    move-object/from16 v4, p1

    .line 925
    .line 926
    :goto_e
    iget v0, v1, Loyt;->w:I

    .line 927
    .line 928
    iget v2, v1, Loyt;->x:I

    .line 929
    .line 930
    iget v3, v1, Loyt;->y:I

    .line 931
    .line 932
    iget v5, v1, Loyt;->z:I

    .line 933
    .line 934
    iget-object v6, v1, Lowl;->D:Lowo;

    .line 935
    .line 936
    if-eqz v6, :cond_1e

    .line 937
    .line 938
    invoke-virtual {v6, v0, v2, v3, v5}, Lowo;->A(IIII)V

    .line 939
    .line 940
    .line 941
    iget-object v0, v1, Lowl;->D:Lowo;

    .line 942
    .line 943
    invoke-virtual {v0, v4}, Lowo;->e(Landroid/graphics/Canvas;)V

    .line 944
    .line 945
    .line 946
    :cond_1e
    return-void
.end method

.method public final i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lowl;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->k(Ljava/io/Closeable;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final j(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
