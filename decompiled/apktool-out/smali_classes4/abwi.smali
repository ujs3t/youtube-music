.class public final Labwi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:I

.field f:J

.field g:J

.field h:[B

.field i:J

.field j:J

.field k:Z

.field public final l:[I

.field public m:Lyuk;

.field public n:Lyul;

.field public o:I

.field public p:Lyul;

.field private final q:I

.field private final r:I

.field private s:Labvw;

.field private final t:Labwh;

.field private final u:Ljava/util/ArrayDeque;

.field private final v:Ljava/util/ArrayDeque;

.field private w:Ladcx;


# direct methods
.method public constructor <init>(Labwk;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Labwh;

    .line 5
    .line 6
    invoke-direct {v0}, Labwh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labwi;->t:Labwh;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Labwi;->u:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Labwi;->v:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    iput-wide v0, p0, Labwi;->f:J

    .line 28
    .line 29
    iput-wide v0, p0, Labwi;->g:J

    .line 30
    .line 31
    iput-wide v0, p0, Labwi;->i:J

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Labwi;->j:J

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    new-array v1, v0, [I

    .line 39
    .line 40
    iput-object v1, p0, Labwi;->l:[I

    .line 41
    .line 42
    sget-object v2, Lyuk;->c:Lyuk;

    .line 43
    .line 44
    iput-object v2, p0, Labwi;->m:Lyuk;

    .line 45
    .line 46
    sget-object v2, Lyul;->c:Lyul;

    .line 47
    .line 48
    iput-object v2, p0, Labwi;->n:Lyul;

    .line 49
    .line 50
    const/16 v3, 0x1f4

    .line 51
    .line 52
    iput v3, p0, Labwi;->o:I

    .line 53
    .line 54
    iput-object v2, p0, Labwi;->p:Lyul;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aput v2, v1, v2

    .line 58
    .line 59
    const-string v3, "uColorPrimaryTransform"

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Labwk;->d(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iput v3, p0, Labwi;->q:I

    .line 66
    .line 67
    const-string v3, "uLuminanceTransform"

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Labwk;->d(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v3, p0, Labwi;->r:I

    .line 74
    .line 75
    const-string v3, "uInputLut"

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Labwk;->d(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iput v3, p0, Labwi;->a:I

    .line 82
    .line 83
    const-string v3, "uOutputLut"

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Labwk;->d(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput v3, p0, Labwi;->b:I

    .line 90
    .line 91
    const-string v3, "uKneeLut"

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Labwk;->d(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iput v3, p0, Labwi;->c:I

    .line 98
    .line 99
    const-string v3, "uLutSize"

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Labwk;->d(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Labwi;->d:I

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 108
    .line 109
    .line 110
    :goto_0
    if-ge v2, v0, :cond_0

    .line 111
    .line 112
    iget-object p1, p0, Labwi;->l:[I

    .line 113
    .line 114
    aget p1, p1, v2

    .line 115
    .line 116
    invoke-static {p1}, Labvk;->a(I)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    return-void
.end method

.method private final f(Ljava/nio/ByteBuffer;II)V
    .locals 9

    .line 1
    invoke-virtual {p0, p2, p3}, Labwi;->a(II)V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0xcf5

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    div-int/lit8 v4, p0, 0x2

    .line 15
    .line 16
    const/16 v6, 0x190a

    .line 17
    .line 18
    const/16 v7, 0x1401

    .line 19
    .line 20
    const/16 v0, 0xde1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/16 v2, 0x190a

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v8, p1

    .line 28
    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static g(Labvw;Labwh;)V
    .locals 7

    .line 1
    iget v0, p1, Labwh;->b:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const v1, 0x457ff000    # 4095.0f

    .line 5
    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    iput v0, p0, Labvw;->i:F

    .line 9
    .line 10
    iget v2, p1, Labwh;->c:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    div-float/2addr v2, v1

    .line 14
    iput v2, p0, Labvw;->j:F

    .line 15
    .line 16
    iget v1, p1, Labwh;->d:I

    .line 17
    .line 18
    iput v1, p0, Labvw;->k:I

    .line 19
    .line 20
    iget v3, p1, Labwh;->g:I

    .line 21
    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    iget v3, p1, Labwh;->f:I

    .line 25
    .line 26
    :cond_0
    int-to-float v3, v3

    .line 27
    const v4, 0x3dcccccd    # 0.1f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v3, v4

    .line 31
    iput v3, p0, Labvw;->e:F

    .line 32
    .line 33
    iget v4, p0, Labvw;->f:F

    .line 34
    .line 35
    const/high16 v5, 0x43480000    # 200.0f

    .line 36
    .line 37
    cmpg-float v6, v3, v5

    .line 38
    .line 39
    if-ltz v6, :cond_1

    .line 40
    .line 41
    const v5, 0x461c4000    # 10000.0f

    .line 42
    .line 43
    .line 44
    cmpl-float v6, v3, v5

    .line 45
    .line 46
    if-lez v6, :cond_2

    .line 47
    .line 48
    :cond_1
    move v3, v5

    .line 49
    :cond_2
    iput v3, p0, Labvw;->e:F

    .line 50
    .line 51
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52
    .line 53
    cmpl-float v0, v0, v5

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-gez v0, :cond_5

    .line 57
    .line 58
    cmpg-float v0, v3, v4

    .line 59
    .line 60
    if-ltz v0, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, Labvw;->l:[F

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    array-length v0, v0

    .line 67
    if-ge v0, v1, :cond_4

    .line 68
    .line 69
    :cond_3
    new-array v0, v1, [F

    .line 70
    .line 71
    iput-object v0, p0, Labvw;->l:[F

    .line 72
    .line 73
    :cond_4
    sub-float/2addr v5, v2

    .line 74
    const-string v0, ""

    .line 75
    .line 76
    :goto_0
    iget v1, p0, Labvw;->k:I

    .line 77
    .line 78
    if-ge v6, v1, :cond_6

    .line 79
    .line 80
    iget-object v1, p0, Labvw;->l:[F

    .line 81
    .line 82
    iget v2, p0, Labvw;->j:F

    .line 83
    .line 84
    iget-object v3, p1, Labwh;->e:[I

    .line 85
    .line 86
    aget v3, v3, v6

    .line 87
    .line 88
    int-to-float v3, v3

    .line 89
    const v4, 0x447fc000    # 1023.0f

    .line 90
    .line 91
    .line 92
    div-float/2addr v3, v4

    .line 93
    mul-float/2addr v3, v5

    .line 94
    add-float/2addr v2, v3

    .line 95
    aput v2, v1, v6

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/16 v0, 0x2c

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    iput v6, p0, Labvw;->k:I

    .line 121
    .line 122
    :cond_6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    const v0, 0x84c4

    .line 2
    .line 3
    .line 4
    add-int/2addr v0, p1

    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Labwi;->l:[I

    .line 9
    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    const/16 v0, 0xde1

    .line 13
    .line 14
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x2801

    .line 18
    .line 19
    const v1, 0x46180400    # 9729.0f

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x2800

    .line 26
    .line 27
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x2802

    .line 31
    .line 32
    const v1, 0x47012f00    # 33071.0f

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x2803

    .line 39
    .line 40
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x4

    .line 44
    .line 45
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b(Z[BJJ)V
    .locals 5

    .line 1
    iget-wide v0, p0, Labwi;->f:J

    .line 2
    .line 3
    cmp-long v0, v0, p3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    move p1, v1

    .line 13
    :cond_0
    iget-object v0, p0, Labwi;->u:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Labwi;->v:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Labwi;->t:Labwh;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    iput-boolean v4, v0, Labwh;->a:Z

    .line 27
    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    :cond_1
    iget-wide v0, p0, Labwi;->i:J

    .line 31
    .line 32
    cmp-long p1, v0, v2

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    sub-long/2addr v0, p5

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-wide/32 v2, 0x186a0

    .line 42
    .line 43
    .line 44
    cmp-long p1, v0, v2

    .line 45
    .line 46
    if-lez p1, :cond_2

    .line 47
    .line 48
    iget-wide v0, p0, Labwi;->i:J

    .line 49
    .line 50
    sub-long/2addr v0, p5

    .line 51
    iput-wide v0, p0, Labwi;->j:J

    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Labwi;->u:Ljava/util/ArrayDeque;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Labwi;->v:Ljava/util/ArrayDeque;

    .line 59
    .line 60
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iput-wide p3, p0, Labwi;->f:J

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iput-boolean v1, p0, Labwi;->k:Z

    .line 71
    .line 72
    iput v4, p0, Labwi;->e:I

    .line 73
    .line 74
    iput-wide v2, p0, Labwi;->i:J

    .line 75
    .line 76
    const-wide/16 p1, 0x0

    .line 77
    .line 78
    iput-wide p1, p0, Labwi;->j:J

    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method public final c(Labvn;)V
    .locals 11

    .line 1
    invoke-interface {p1}, Labvn;->e()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/lit8 v4, v3, 0x1

    .line 20
    .line 21
    new-array v6, v4, [B

    .line 22
    .line 23
    aput-byte v1, v6, v1

    .line 24
    .line 25
    invoke-virtual {v0, v6, v2, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Labvn;->c()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    invoke-interface {p1}, Labvn;->c()J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v4, p0

    .line 44
    invoke-virtual/range {v4 .. v10}, Labwi;->b(Z[BJJ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v4, p0

    .line 49
    :goto_0
    invoke-interface {p1}, Labvn;->c()J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    iget-wide v5, v4, Labwi;->j:J

    .line 54
    .line 55
    sub-long/2addr p0, v5

    .line 56
    iget-object v0, v4, Labwi;->v:Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_8

    .line 63
    .line 64
    iget-wide v5, v4, Labwi;->g:J

    .line 65
    .line 66
    cmp-long v3, v5, p0

    .line 67
    .line 68
    if-eqz v3, :cond_8

    .line 69
    .line 70
    iput-wide p0, v4, Labwi;->g:J

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    move-object v5, v3

    .line 74
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    cmp-long v6, p0, v6

    .line 91
    .line 92
    if-ltz v6, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    iget-object v5, v4, Labwi;->u:Ljava/util/ArrayDeque;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, [B

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    if-eqz v5, :cond_8

    .line 113
    .line 114
    iget-object p0, v4, Labwi;->h:[B

    .line 115
    .line 116
    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_8

    .line 121
    .line 122
    iput-object v5, v4, Labwi;->h:[B

    .line 123
    .line 124
    iget-object p0, v4, Labwi;->t:Labwh;

    .line 125
    .line 126
    iput-boolean v1, p0, Labwh;->a:Z

    .line 127
    .line 128
    :try_start_0
    new-instance p1, Ldjv;

    .line 129
    .line 130
    invoke-direct {p1, v5, v3}, Ldjv;-><init>([B[B)V

    .line 131
    .line 132
    .line 133
    const/16 v0, 0x8

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ldjv;->s(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ldjv;->i(I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/16 v5, 0x10

    .line 143
    .line 144
    invoke-virtual {p1, v5}, Ldjv;->i(I)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-virtual {p1, v5}, Ldjv;->i(I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    const/16 v8, 0xb5

    .line 153
    .line 154
    if-ne v0, v8, :cond_8

    .line 155
    .line 156
    const/16 v0, 0x3c

    .line 157
    .line 158
    if-ne v6, v0, :cond_8

    .line 159
    .line 160
    if-ne v7, v2, :cond_8

    .line 161
    .line 162
    invoke-virtual {p1, v5}, Ldjv;->s(I)V

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    invoke-virtual {p1, v0}, Ldjv;->i(I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-gt v5, v2, :cond_8

    .line 171
    .line 172
    const/16 v5, 0x1b

    .line 173
    .line 174
    invoke-virtual {p1, v5}, Ldjv;->i(I)I

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v2}, Ldjv;->i(I)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-gtz v5, :cond_8

    .line 182
    .line 183
    iput v1, p0, Labwh;->f:I

    .line 184
    .line 185
    move v5, v1

    .line 186
    :goto_2
    const/4 v6, 0x3

    .line 187
    const/16 v7, 0x11

    .line 188
    .line 189
    if-ge v5, v6, :cond_2

    .line 190
    .line 191
    invoke-virtual {p1, v7}, Ldjv;->i(I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    iget v7, p0, Labwh;->f:I

    .line 196
    .line 197
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    iput v6, p0, Labwh;->f:I

    .line 202
    .line 203
    add-int/lit8 v5, v5, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    invoke-virtual {p1, v7}, Ldjv;->s(I)V

    .line 207
    .line 208
    .line 209
    iput v1, p0, Labwh;->g:I

    .line 210
    .line 211
    const/4 v5, 0x4

    .line 212
    invoke-virtual {p1, v5}, Ldjv;->i(I)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    :goto_3
    if-lez v6, :cond_4

    .line 217
    .line 218
    const/4 v8, 0x7

    .line 219
    invoke-virtual {p1, v8}, Ldjv;->i(I)I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    invoke-virtual {p1, v7}, Ldjv;->i(I)I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    add-int/lit8 v6, v6, -0x1

    .line 228
    .line 229
    const/16 v10, 0x4b

    .line 230
    .line 231
    if-lt v8, v10, :cond_3

    .line 232
    .line 233
    iget v8, p0, Labwh;->g:I

    .line 234
    .line 235
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    iput v8, p0, Labwh;->g:I

    .line 240
    .line 241
    :cond_3
    goto :goto_3

    .line 242
    :cond_4
    const/16 v6, 0xa

    .line 243
    .line 244
    invoke-virtual {p1, v6}, Ldjv;->i(I)I

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v2}, Ldjv;->i(I)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-gtz v7, :cond_8

    .line 252
    .line 253
    invoke-virtual {p1, v2}, Ldjv;->i(I)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-lez v7, :cond_5

    .line 258
    .line 259
    const/16 v7, 0xc

    .line 260
    .line 261
    invoke-virtual {p1, v7}, Ldjv;->i(I)I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    iput v8, p0, Labwh;->b:I

    .line 266
    .line 267
    invoke-virtual {p1, v7}, Ldjv;->i(I)I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    iput v7, p0, Labwh;->c:I

    .line 272
    .line 273
    invoke-virtual {p1, v5}, Ldjv;->i(I)I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    iput v5, p0, Labwh;->d:I

    .line 278
    .line 279
    :goto_4
    iget v5, p0, Labwh;->d:I

    .line 280
    .line 281
    if-ge v1, v5, :cond_5

    .line 282
    .line 283
    iget-object v5, p0, Labwh;->e:[I

    .line 284
    .line 285
    invoke-virtual {p1, v6}, Ldjv;->i(I)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    aput v7, v5, v1

    .line 290
    .line 291
    add-int/lit8 v1, v1, 0x1

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_5
    invoke-virtual {p1, v2}, Ldjv;->i(I)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-lez v1, :cond_6

    .line 299
    .line 300
    const/4 v1, 0x6

    .line 301
    invoke-virtual {p1, v1}, Ldjv;->i(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 302
    .line 303
    .line 304
    :cond_6
    iput-boolean v2, p0, Labwh;->a:Z

    .line 305
    .line 306
    iget p0, v4, Labwi;->e:I

    .line 307
    .line 308
    if-nez p0, :cond_7

    .line 309
    .line 310
    invoke-virtual {v4, v3}, Labwi;->e(Labwc;)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_7
    iget-object p0, v4, Labwi;->t:Labwh;

    .line 315
    .line 316
    iget-object p1, v4, Labwi;->s:Labvw;

    .line 317
    .line 318
    invoke-static {p1, p0}, Labwi;->g(Labvw;Labwh;)V

    .line 319
    .line 320
    .line 321
    :try_start_1
    iget-object p0, v4, Labwi;->w:Ladcx;

    .line 322
    .line 323
    iget-object p1, v4, Labwi;->s:Labvw;

    .line 324
    .line 325
    invoke-virtual {p0, p1}, Ladcx;->b(Labvw;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 326
    .line 327
    .line 328
    iget-object p0, v4, Labwi;->w:Ladcx;

    .line 329
    .line 330
    invoke-virtual {p0}, Ladcx;->c()[B

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    iget p1, v4, Labwi;->c:I

    .line 339
    .line 340
    invoke-direct {v4, p0, v0, p1}, Labwi;->f(Ljava/nio/ByteBuffer;II)V

    .line 341
    .line 342
    .line 343
    :catch_0
    :cond_8
    :goto_5
    return-void
.end method

.method public final d(Labvn;ILabwc;Z)V
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-boolean p4, p0, Labwi;->k:Z

    .line 4
    .line 5
    if-eqz p4, :cond_3

    .line 6
    .line 7
    :cond_0
    const/4 p4, 0x0

    .line 8
    iput p4, p0, Labwi;->e:I

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p3}, Labwc;->c()[B

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, p3}, Labwi;->e(Labwc;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget p2, p0, Labwi;->d:I

    .line 25
    .line 26
    iget p3, p0, Labwi;->e:I

    .line 27
    .line 28
    int-to-float p3, p3

    .line 29
    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 30
    .line 31
    .line 32
    iput-boolean p4, p0, Labwi;->k:Z

    .line 33
    .line 34
    :cond_3
    invoke-virtual {p0, p1}, Labwi;->c(Labvn;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method final e(Labwc;)V
    .locals 11

    .line 1
    iget-object v0, p0, Labwi;->w:Ladcx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ladcx;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Labwi;->w:Ladcx;

    .line 11
    .line 12
    new-instance v0, Labvw;

    .line 13
    .line 14
    invoke-direct {v0}, Labvw;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Labwi;->s:Labvw;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Labwi;->s:Labvw;

    .line 20
    .line 21
    sget-object v1, Lyul;->a:Lyul;

    .line 22
    .line 23
    iput-object v1, v0, Labvw;->b:Lyul;

    .line 24
    .line 25
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 26
    .line 27
    iput v2, v0, Labvw;->f:F

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    iput v2, v0, Labvw;->c:I

    .line 31
    .line 32
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 33
    .line 34
    iput v3, v0, Labvw;->d:F

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iput v3, v0, Labvw;->e:F

    .line 38
    .line 39
    sget-object v3, Lyuk;->b:Lyuk;

    .line 40
    .line 41
    iput-object v3, v0, Labvw;->h:Lyuk;

    .line 42
    .line 43
    sget-object v3, Lyul;->c:Lyul;

    .line 44
    .line 45
    iput-object v3, v0, Labvw;->g:Lyul;

    .line 46
    .line 47
    const/high16 v4, 0x3f400000    # 0.75f

    .line 48
    .line 49
    iput v4, v0, Labvw;->i:F

    .line 50
    .line 51
    iput v4, v0, Labvw;->j:F

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    iput v4, v0, Labvw;->k:I

    .line 55
    .line 56
    iget v5, p0, Labwi;->o:I

    .line 57
    .line 58
    int-to-float v5, v5

    .line 59
    iput v5, v0, Labvw;->f:F

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    invoke-virtual {p1}, Labwc;->a()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v6, -0x1

    .line 68
    if-eq v5, v6, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Labwc;->a()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iput v5, v0, Labvw;->c:I

    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1}, Labwc;->b()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eq v5, v6, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Labwc;->b()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-ne v5, v2, :cond_2

    .line 87
    .line 88
    move-object v3, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v6, 0x7

    .line 91
    if-ne v5, v6, :cond_3

    .line 92
    .line 93
    sget-object v3, Lyul;->b:Lyul;

    .line 94
    .line 95
    :cond_3
    :goto_0
    iput-object v3, v0, Labvw;->b:Lyul;

    .line 96
    .line 97
    :cond_4
    invoke-virtual {p1}, Labwc;->c()[B

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    array-length v3, p1

    .line 104
    const/16 v5, 0x19

    .line 105
    .line 106
    if-lt v3, v5, :cond_7

    .line 107
    .line 108
    const/16 v0, 0x11

    .line 109
    .line 110
    const/16 v3, 0x8

    .line 111
    .line 112
    invoke-static {p1, v0, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iget-object v0, p0, Labwi;->s:Labvw;

    .line 134
    .line 135
    if-lez p1, :cond_5

    .line 136
    .line 137
    int-to-float p1, p1

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    int-to-float p1, v3

    .line 140
    :goto_1
    iput p1, v0, Labvw;->d:F

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    iget-object p1, p0, Labwi;->p:Lyul;

    .line 144
    .line 145
    iput-object p1, v0, Labvw;->b:Lyul;

    .line 146
    .line 147
    :cond_7
    :goto_2
    iget-object p1, p0, Labwi;->m:Lyuk;

    .line 148
    .line 149
    iput-object p1, v0, Labvw;->h:Lyuk;

    .line 150
    .line 151
    iget-object p1, p0, Labwi;->n:Lyul;

    .line 152
    .line 153
    iput-object p1, v0, Labvw;->g:Lyul;

    .line 154
    .line 155
    iget-object p1, p0, Labwi;->t:Labwh;

    .line 156
    .line 157
    iget-boolean v3, p1, Labwh;->a:Z

    .line 158
    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    invoke-static {v0, p1}, Labwi;->g(Labvw;Labwh;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget-object p1, p0, Labwi;->s:Labvw;

    .line 165
    .line 166
    iget v0, p1, Labvw;->c:I

    .line 167
    .line 168
    iget-object v0, p1, Labvw;->b:Lyul;

    .line 169
    .line 170
    iget v3, p1, Labvw;->e:F

    .line 171
    .line 172
    iget v3, p1, Labvw;->d:F

    .line 173
    .line 174
    :try_start_0
    iget-object v3, p0, Labwi;->w:Ladcx;

    .line 175
    .line 176
    const/4 v5, 0x3

    .line 177
    if-ne v0, v1, :cond_9

    .line 178
    .line 179
    new-instance v0, Labvr;

    .line 180
    .line 181
    invoke-direct {v0, v5}, Labvr;-><init>(I)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v3, Ladcx;->d:Ljava/lang/Object;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_9
    sget-object v1, Lyul;->b:Lyul;

    .line 188
    .line 189
    if-ne v0, v1, :cond_11

    .line 190
    .line 191
    new-instance v0, Labvr;

    .line 192
    .line 193
    invoke-direct {v0, v4}, Labvr;-><init>(I)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v3, Ladcx;->d:Ljava/lang/Object;

    .line 197
    .line 198
    :goto_3
    iget-object v0, p1, Labvw;->g:Lyul;

    .line 199
    .line 200
    invoke-virtual {v0}, Lyul;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    const/4 v1, 0x2

    .line 205
    const/4 v6, 0x1

    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    if-eq v0, v1, :cond_a

    .line 209
    .line 210
    if-ne v0, v5, :cond_11

    .line 211
    .line 212
    new-instance v0, Labvr;

    .line 213
    .line 214
    invoke-direct {v0, v1}, Labvr;-><init>(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_a
    new-instance v0, Labvr;

    .line 219
    .line 220
    invoke-direct {v0, v6}, Labvr;-><init>(I)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v3, Ladcx;->f:Ljava/lang/Object;

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_b
    new-instance v0, Labvr;

    .line 227
    .line 228
    invoke-direct {v0, v5}, Labvr;-><init>(I)V

    .line 229
    .line 230
    .line 231
    :goto_4
    iput-object v0, v3, Ladcx;->f:Ljava/lang/Object;

    .line 232
    .line 233
    :goto_5
    iget v0, p1, Labvw;->c:I

    .line 234
    .line 235
    if-ne v0, v2, :cond_c

    .line 236
    .line 237
    new-instance v0, Labvq;

    .line 238
    .line 239
    sget-object v2, Labvq;->a:[F

    .line 240
    .line 241
    invoke-direct {v0, v2}, Labvq;-><init>([F)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v3, Ladcx;->h:Ljava/lang/Object;

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_c
    if-ne v0, v6, :cond_11

    .line 248
    .line 249
    new-instance v0, Labvq;

    .line 250
    .line 251
    sget-object v2, Labvq;->b:[F

    .line 252
    .line 253
    invoke-direct {v0, v2}, Labvq;-><init>([F)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v3, Ladcx;->h:Ljava/lang/Object;

    .line 257
    .line 258
    :goto_6
    iget-object v0, v3, Ladcx;->h:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Labvq;

    .line 261
    .line 262
    iget-object v0, v0, Labvq;->d:Lpag;

    .line 263
    .line 264
    iput-object v0, v3, Ladcx;->b:Ljava/lang/Object;

    .line 265
    .line 266
    iget-object v0, p1, Labvw;->h:Lyuk;

    .line 267
    .line 268
    invoke-virtual {v0}, Lyuk;->ordinal()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const/4 v2, 0x0

    .line 273
    if-eqz v0, :cond_f

    .line 274
    .line 275
    if-eq v0, v6, :cond_e

    .line 276
    .line 277
    if-ne v0, v1, :cond_d

    .line 278
    .line 279
    new-instance v0, Labvq;

    .line 280
    .line 281
    sget-object v7, Labvq;->b:[F

    .line 282
    .line 283
    invoke-direct {v0, v7}, Labvq;-><init>([F)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_d
    new-instance p0, Ljava/lang/RuntimeException;

    .line 288
    .line 289
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    throw p0

    .line 293
    :cond_e
    new-instance v0, Labvq;

    .line 294
    .line 295
    sget-object v7, Labvq;->c:[F

    .line 296
    .line 297
    invoke-direct {v0, v7}, Labvq;-><init>([F)V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_f
    new-instance v0, Labvq;

    .line 302
    .line 303
    sget-object v7, Labvq;->a:[F

    .line 304
    .line 305
    invoke-direct {v0, v7}, Labvq;-><init>([F)V

    .line 306
    .line 307
    .line 308
    :goto_7
    iput-object v0, v3, Ladcx;->k:Ljava/lang/Object;

    .line 309
    .line 310
    iget-object v0, v3, Ladcx;->k:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Labvq;

    .line 313
    .line 314
    iget-object v0, v0, Labvq;->e:Lpag;

    .line 315
    .line 316
    iput-object v0, v3, Ladcx;->a:Ljava/lang/Object;

    .line 317
    .line 318
    new-instance v0, Lpag;

    .line 319
    .line 320
    invoke-direct {v0, v2, v2}, Lpag;-><init>([B[C)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v3, Ladcx;->i:Ljava/lang/Object;

    .line 324
    .line 325
    iget-object v0, v3, Ladcx;->a:Ljava/lang/Object;

    .line 326
    .line 327
    iget-object v2, v3, Ladcx;->b:Ljava/lang/Object;

    .line 328
    .line 329
    iget-object v7, v3, Ladcx;->i:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v7, Lpag;

    .line 332
    .line 333
    check-cast v2, Lpag;

    .line 334
    .line 335
    check-cast v0, Lpag;

    .line 336
    .line 337
    invoke-static {v0, v2, v7}, Lpag;->t(Lpag;Lpag;Lpag;)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Landroid/util/Range;

    .line 341
    .line 342
    const-wide/16 v7, 0x0

    .line 343
    .line 344
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const-wide v7, 0x40c3880000000000L    # 10000.0

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-direct {v0, v2, v7}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 358
    .line 359
    .line 360
    iput-object v0, v3, Ladcx;->e:Ljava/lang/Object;

    .line 361
    .line 362
    new-instance v0, Lpag;

    .line 363
    .line 364
    iget v2, p1, Labvw;->a:I

    .line 365
    .line 366
    new-instance v2, Labvu;

    .line 367
    .line 368
    invoke-direct {v2, v3}, Labvu;-><init>(Ladcx;)V

    .line 369
    .line 370
    .line 371
    const/16 v7, 0x100

    .line 372
    .line 373
    invoke-direct {v0, v7, v2}, Lpag;-><init>(ILabvx;)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v3, Ladcx;->c:Ljava/lang/Object;

    .line 377
    .line 378
    iget-object v0, v3, Ladcx;->f:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-interface {v0}, Labvs;->d()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_10

    .line 385
    .line 386
    iget v0, p1, Labvw;->f:F

    .line 387
    .line 388
    float-to-double v7, v0

    .line 389
    iget-object v0, v3, Ladcx;->f:Ljava/lang/Object;

    .line 390
    .line 391
    invoke-interface {v0}, Labvs;->b()D

    .line 392
    .line 393
    .line 394
    move-result-wide v9

    .line 395
    div-double/2addr v7, v9

    .line 396
    goto :goto_8

    .line 397
    :cond_10
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 398
    .line 399
    :goto_8
    new-instance v0, Lpag;

    .line 400
    .line 401
    new-instance v2, Labvv;

    .line 402
    .line 403
    invoke-direct {v2, v3, v7, v8}, Labvv;-><init>(Ladcx;D)V

    .line 404
    .line 405
    .line 406
    const/16 v7, 0x400

    .line 407
    .line 408
    invoke-direct {v0, v7, v2}, Lpag;-><init>(ILabvx;)V

    .line 409
    .line 410
    .line 411
    iput-object v0, v3, Ladcx;->j:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-virtual {v3, p1}, Ladcx;->b(Labvw;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    .line 415
    .line 416
    iget-object p1, p0, Labwi;->w:Ladcx;

    .line 417
    .line 418
    iget-object p1, p1, Ladcx;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p1, Lpag;

    .line 421
    .line 422
    iget-object p1, p1, Lpag;->a:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p1, [B

    .line 425
    .line 426
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    iget-object v0, p0, Labwi;->w:Ladcx;

    .line 431
    .line 432
    iget-object v0, v0, Ladcx;->j:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lpag;

    .line 435
    .line 436
    iget-object v0, v0, Lpag;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, [B

    .line 439
    .line 440
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iget-object v2, p0, Labwi;->w:Ladcx;

    .line 445
    .line 446
    invoke-virtual {v2}, Ladcx;->c()[B

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    iget-object v3, p0, Labwi;->w:Ladcx;

    .line 455
    .line 456
    iget-object v7, v3, Ladcx;->i:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v7, Lpag;

    .line 459
    .line 460
    iget-object v7, v7, Lpag;->a:Ljava/lang/Object;

    .line 461
    .line 462
    iget-object v3, v3, Ladcx;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v3, Lpag;

    .line 465
    .line 466
    iget-object v3, v3, Lpag;->a:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    div-int/2addr v8, v1

    .line 473
    iput v8, p0, Labwi;->e:I

    .line 474
    .line 475
    iget v9, p0, Labwi;->d:I

    .line 476
    .line 477
    int-to-float v8, v8

    .line 478
    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 479
    .line 480
    .line 481
    iget v8, p0, Labwi;->a:I

    .line 482
    .line 483
    invoke-direct {p0, p1, v4, v8}, Labwi;->f(Ljava/nio/ByteBuffer;II)V

    .line 484
    .line 485
    .line 486
    iget p1, p0, Labwi;->c:I

    .line 487
    .line 488
    invoke-direct {p0, v2, v1, p1}, Labwi;->f(Ljava/nio/ByteBuffer;II)V

    .line 489
    .line 490
    .line 491
    iget p1, p0, Labwi;->b:I

    .line 492
    .line 493
    invoke-direct {p0, v0, v6, p1}, Labwi;->f(Ljava/nio/ByteBuffer;II)V

    .line 494
    .line 495
    .line 496
    iget p1, p0, Labwi;->q:I

    .line 497
    .line 498
    check-cast v7, [F

    .line 499
    .line 500
    invoke-static {p1, v6, v6, v7, v4}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 501
    .line 502
    .line 503
    iget p0, p0, Labwi;->r:I

    .line 504
    .line 505
    check-cast v3, [F

    .line 506
    .line 507
    invoke-static {p0, v6, v3, v5}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 508
    .line 509
    .line 510
    :catch_0
    :cond_11
    return-void
.end method
