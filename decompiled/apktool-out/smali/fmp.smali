.class public final Lfmp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/PathEffect;

.field public j:[F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    check-cast p1, Lfmp;

    .line 18
    .line 19
    iget v2, p1, Lfmp;->a:F

    .line 20
    .line 21
    iget v3, p0, Lfmp;->a:F

    .line 22
    .line 23
    cmpl-float v2, v2, v3

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget v2, p1, Lfmp;->b:F

    .line 28
    .line 29
    iget v3, p0, Lfmp;->b:F

    .line 30
    .line 31
    cmpl-float v2, v2, v3

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iget v2, p1, Lfmp;->c:F

    .line 36
    .line 37
    iget v3, p0, Lfmp;->c:F

    .line 38
    .line 39
    cmpl-float v2, v2, v3

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget v2, p1, Lfmp;->d:F

    .line 44
    .line 45
    iget v3, p0, Lfmp;->d:F

    .line 46
    .line 47
    cmpl-float v2, v2, v3

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    iget v2, p0, Lfmp;->e:I

    .line 52
    .line 53
    iget v3, p1, Lfmp;->e:I

    .line 54
    .line 55
    if-ne v2, v3, :cond_0

    .line 56
    .line 57
    iget v2, p0, Lfmp;->f:I

    .line 58
    .line 59
    iget v3, p1, Lfmp;->f:I

    .line 60
    .line 61
    if-ne v2, v3, :cond_0

    .line 62
    .line 63
    iget v2, p0, Lfmp;->g:I

    .line 64
    .line 65
    iget v3, p1, Lfmp;->g:I

    .line 66
    .line 67
    if-ne v2, v3, :cond_0

    .line 68
    .line 69
    iget v2, p0, Lfmp;->h:I

    .line 70
    .line 71
    iget v3, p1, Lfmp;->h:I

    .line 72
    .line 73
    if-ne v2, v3, :cond_0

    .line 74
    .line 75
    iget-object p0, p0, Lfmp;->j:[F

    .line 76
    .line 77
    iget-object p1, p1, Lfmp;->j:[F

    .line 78
    .line 79
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_1

    .line 84
    .line 85
    :cond_0
    move v0, v1

    .line 86
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lfmp;->a:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p0, Lfmp;->b:F

    .line 5
    .line 6
    float-to-int v1, v1

    .line 7
    iget v2, p0, Lfmp;->c:F

    .line 8
    .line 9
    float-to-int v2, v2

    .line 10
    iget v3, p0, Lfmp;->d:F

    .line 11
    .line 12
    float-to-int v3, v3

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget v1, p0, Lfmp;->e:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget v1, p0, Lfmp;->f:I

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget v1, p0, Lfmp;->g:I

    .line 35
    .line 36
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget v1, p0, Lfmp;->h:I

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    iget-object p0, p0, Lfmp;->j:[F

    .line 43
    .line 44
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    mul-int/lit16 v0, v0, 0x3c1

    .line 49
    .line 50
    add-int/2addr v0, p0

    .line 51
    return v0
.end method
