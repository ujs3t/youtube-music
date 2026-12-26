.class public final Labwn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:[F

.field private static final c:[F

.field private static final d:[F

.field private static final e:[Ljava/lang/String;


# instance fields
.field private final f:I

.field private final g:[I

.field private final h:I

.field private final i:I

.field private j:I

.field private k:Labwc;

.field private final l:Labwi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Labwn;->b:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Labwn;->c:[F

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    fill-array-data v0, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v0, Labwn;->d:[F

    .line 23
    .line 24
    const-string v0, "uTextureU"

    .line 25
    .line 26
    const-string v1, "uTextureV"

    .line 27
    .line 28
    const-string v2, "uTextureY"

    .line 29
    .line 30
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Labwn;->e:[Ljava/lang/String;

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 4
        0x3f94fdf4    # 1.164f
        0x3f94fdf4    # 1.164f
        0x3f94fdf4    # 1.164f
        0x0
        -0x41374bc7    # -0.392f
        0x40011687    # 2.017f
        0x3fcc49ba    # 1.596f
        -0x40afdf3b    # -0.813f
        0x0
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 4
        0x3f94fdf4    # 1.164f
        0x3f94fdf4    # 1.164f
        0x3f94fdf4    # 1.164f
        0x0
        -0x41a5e354    # -0.213f
        0x40072b02    # 2.112f
        0x3fe58106    # 1.793f
        -0x40f78d50    # -0.533f
        0x0
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    :array_2
    .array-data 4
        0x3f958106    # 1.168f
        0x3f958106    # 1.168f
        0x3f958106    # 1.168f
        0x0
        -0x41bf7cee    # -0.188f
        0x400978d5    # 2.148f
        0x3fd76c8b    # 1.683f
        -0x40d91687    # -0.652f
        0x0
    .end array-data
.end method

.method public constructor <init>(Labwk;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Labwn;->g:[I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Labwn;->j:I

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    :goto_0
    if-ge p2, v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Labwn;->g:[I

    .line 18
    .line 19
    sget-object v3, Labwn;->e:[Ljava/lang/String;

    .line 20
    .line 21
    aget-object v3, v3, p2

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Labwk;->d(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    aput v3, v2, p2

    .line 28
    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p2, "uColorConversion"

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Labwk;->d(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Labwn;->h:I

    .line 39
    .line 40
    iput v1, p0, Labwn;->f:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p2, "uTexture"

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Labwk;->d(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p0, Labwn;->f:I

    .line 50
    .line 51
    iput v1, p0, Labwn;->h:I

    .line 52
    .line 53
    :goto_1
    const-string p2, "uCropRight"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Labwk;->d(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iput p2, p0, Labwn;->i:I

    .line 60
    .line 61
    new-instance p2, Labwi;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Labwi;-><init>(Labwk;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Labwn;->l:Labwi;

    .line 67
    .line 68
    return-void
.end method

.method public static a(Labws;Z)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p1, :cond_0

    .line 3
    .line 4
    const-string p1, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p1, "#define ENABLE_YUV\n"

    .line 8
    .line 9
    :goto_0
    const v0, 0x7f130047

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Labws;->a(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Labwn;->l:Labwi;

    .line 2
    .line 3
    iget-object p0, p0, Labwi;->l:[I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget v1, p0, v0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 12
    .line 13
    .line 14
    aput v0, p0, v0

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Lyuk;Lyul;ILyul;)V
    .locals 1

    .line 1
    iget-object p0, p0, Labwn;->l:Labwi;

    .line 2
    .line 3
    iget-object v0, p0, Labwi;->m:Lyuk;

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Labwi;->n:Lyul;

    .line 8
    .line 9
    if-ne v0, p2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Labwi;->p:Lyul;

    .line 12
    .line 13
    if-eq v0, p4, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Labwi;->k:Z

    .line 17
    .line 18
    :cond_1
    iput-object p1, p0, Labwi;->m:Lyuk;

    .line 19
    .line 20
    iput-object p2, p0, Labwi;->n:Lyul;

    .line 21
    .line 22
    iput-object p4, p0, Labwi;->p:Lyul;

    .line 23
    .line 24
    iput p3, p0, Labwi;->o:I

    .line 25
    .line 26
    return-void
.end method

.method public final d(Z[BJJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Labwn;->l:Labwi;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Labwi;->b(Z[BJJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Labvn;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Labvn;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-ne v0, v3, :cond_5

    .line 9
    .line 10
    move v0, v2

    .line 11
    :goto_0
    const/4 v3, 0x3

    .line 12
    if-ge v0, v3, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Labwn;->g:[I

    .line 15
    .line 16
    aget v3, v3, v0

    .line 17
    .line 18
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Labwn;->i:I

    .line 25
    .line 26
    invoke-interface {p1}, Labvn;->a()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Labvn;->d()Labwc;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1}, Labvn;->b()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget v5, p0, Labwn;->j:I

    .line 42
    .line 43
    if-ne v5, v4, :cond_2

    .line 44
    .line 45
    iget-object v5, p0, Labwn;->k:Labwc;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    iget-object v6, v0, Labwc;->a:Lbjn;

    .line 52
    .line 53
    iget-object v5, v5, Labwc;->a:Lbjn;

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Lbjn;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-nez v5, :cond_2

    .line 63
    .line 64
    :goto_1
    iget-object p0, p0, Labwn;->l:Labwi;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v4, v0, v2}, Labwi;->d(Labvn;ILabwc;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    sget-object v5, Labwn;->c:[F

    .line 71
    .line 72
    if-eq v4, v1, :cond_3

    .line 73
    .line 74
    if-ne v4, v3, :cond_4

    .line 75
    .line 76
    sget-object v5, Labwn;->d:[F

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    sget-object v5, Labwn;->b:[F

    .line 80
    .line 81
    :cond_4
    :goto_2
    iget v3, p0, Labwn;->h:I

    .line 82
    .line 83
    invoke-static {v3, v1, v2, v5, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 84
    .line 85
    .line 86
    iput v4, p0, Labwn;->j:I

    .line 87
    .line 88
    iput-object v0, p0, Labwn;->k:Labwc;

    .line 89
    .line 90
    iget-object p0, p0, Labwn;->l:Labwi;

    .line 91
    .line 92
    invoke-virtual {p0, p1, v4, v0, v1}, Labwi;->d(Labvn;ILabwc;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    iget v0, p0, Labwn;->f:I

    .line 97
    .line 98
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 99
    .line 100
    .line 101
    iget v0, p0, Labwn;->i:I

    .line 102
    .line 103
    const/high16 v4, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Labwn;->l:Labwi;

    .line 109
    .line 110
    invoke-interface {p1}, Labvn;->c()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    iput-wide v4, p0, Labwi;->i:J

    .line 115
    .line 116
    iget v0, p0, Labwi;->e:I

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    iget-boolean v0, p0, Labwi;->k:Z

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    :cond_6
    iget-object v0, p0, Labwi;->m:Lyuk;

    .line 125
    .line 126
    sget-object v4, Lyuk;->b:Lyuk;

    .line 127
    .line 128
    if-eq v0, v4, :cond_7

    .line 129
    .line 130
    iget-object v0, p0, Labwi;->n:Lyul;

    .line 131
    .line 132
    iget-object v4, p0, Labwi;->p:Lyul;

    .line 133
    .line 134
    if-eq v0, v4, :cond_8

    .line 135
    .line 136
    :cond_7
    const/4 v0, 0x0

    .line 137
    invoke-virtual {p0, v0}, Labwi;->e(Labwc;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    iget v0, p0, Labwi;->d:I

    .line 141
    .line 142
    iget v4, p0, Labwi;->e:I

    .line 143
    .line 144
    int-to-float v4, v4

    .line 145
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 146
    .line 147
    .line 148
    iput-boolean v2, p0, Labwi;->k:Z

    .line 149
    .line 150
    iget v0, p0, Labwi;->a:I

    .line 151
    .line 152
    invoke-virtual {p0, v2, v0}, Labwi;->a(II)V

    .line 153
    .line 154
    .line 155
    iget v0, p0, Labwi;->c:I

    .line 156
    .line 157
    invoke-virtual {p0, v3, v0}, Labwi;->a(II)V

    .line 158
    .line 159
    .line 160
    iget v0, p0, Labwi;->b:I

    .line 161
    .line 162
    invoke-virtual {p0, v1, v0}, Labwi;->a(II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Labwi;->c(Labvn;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    return-void
.end method
