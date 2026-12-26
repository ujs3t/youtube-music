.class public final Lapp/rive/v1/semantics/SemanticsBoundsUpdate;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I


# instance fields
.field private final id:I

.field private final maxX:F

.field private final maxY:F

.field private final minX:F

.field private final minY:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(IFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->id:I

    .line 5
    .line 6
    iput p2, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->minX:F

    .line 7
    .line 8
    iput p3, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->minY:F

    .line 9
    .line 10
    iput p4, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->maxX:F

    .line 11
    .line 12
    iput p5, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->maxY:F

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/v1/semantics/SemanticsBoundsUpdate;IFFFFILjava/lang/Object;)Lapp/rive/v1/semantics/SemanticsBoundsUpdate;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->id:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->minX:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->minY:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->maxX:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->maxY:F

    .line 30
    .line 31
    :cond_4
    invoke-virtual/range {p0 .. p5}, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->copy(IFFFF)Lapp/rive/v1/semantics/SemanticsBoundsUpdate;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->minX:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->minY:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->maxX:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->maxY:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(IFFFF)Lapp/rive/v1/semantics/SemanticsBoundsUpdate;
    .locals 0

    .line 1
    new-instance p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;-><init>(IFFFF)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;

    .line 10
    .line 11
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->id:I

    .line 12
    .line 13
    iget v3, p1, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->id:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->minX:F

    .line 18
    .line 19
    iget v3, p1, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->minX:F

    .line 20
    .line 21
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->minY:F

    .line 28
    .line 29
    iget v3, p1, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->minY:F

    .line 30
    .line 31
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->maxX:F

    .line 38
    .line 39
    iget v3, p1, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->maxX:F

    .line 40
    .line 41
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->maxY:F

    .line 48
    .line 49
    iget p1, p1, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->maxY:F

    .line 50
    .line 51
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    :cond_0
    move v0, v2

    .line 58
    :cond_1
    return v0
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxX()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->maxX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxY()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->maxY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMinX()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->minX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMinY()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->minY:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->id:I

    .line 2
    .line 3
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->minX:F

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->minY:F

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->maxX:F

    .line 22
    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->maxY:F

    .line 31
    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/2addr v0, p0

    .line 39
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SemanticsBoundsUpdate(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->id:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", minX="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->minX:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", minY="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->minY:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", maxX="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->maxX:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", maxY="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->maxY:F

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 p0, 0x29

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
