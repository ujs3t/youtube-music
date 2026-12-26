.class public final Lpbh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field private final c:F

.field private final d:F

.field private final e:F


# direct methods
.method public constructor <init>(FIFIF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpbh;->c:F

    .line 5
    .line 6
    invoke-static {p2, p3}, Lpbh;->c(IF)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p4, p5}, Lpbh;->c(IF)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    :cond_0
    iput p2, p0, Lpbh;->a:I

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    if-eq v1, p1, :cond_1

    .line 22
    .line 23
    move p3, p2

    .line 24
    :cond_1
    iput p3, p0, Lpbh;->d:F

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    move p4, v1

    .line 29
    :cond_2
    iput p4, p0, Lpbh;->b:I

    .line 30
    .line 31
    if-eq v1, v0, :cond_3

    .line 32
    .line 33
    move p5, p2

    .line 34
    :cond_3
    iput p5, p0, Lpbh;->e:F

    .line 35
    .line 36
    return-void
.end method

.method private static b(IFFI)I
    .locals 1

    .line 1
    invoke-static {p1}, La;->ad(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    add-int/lit8 p0, p0, -0x1

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    if-lez p3, :cond_1

    .line 20
    .line 21
    int-to-float p0, p3

    .line 22
    mul-float/2addr p1, p0

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    mul-float/2addr p1, p2

    .line 29
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_0
    return p0
.end method

.method private static c(IF)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, La;->ad(F)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    cmpl-float p0, p1, p0

    .line 12
    .line 13
    if-gtz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    return v0
.end method


# virtual methods
.method public final a(I[I)V
    .locals 3

    .line 1
    iget v0, p0, Lpbh;->a:I

    .line 2
    .line 3
    iget v1, p0, Lpbh;->d:F

    .line 4
    .line 5
    iget v2, p0, Lpbh;->c:F

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lpbh;->b(IFFI)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    aput v0, p2, v1

    .line 13
    .line 14
    iget v0, p0, Lpbh;->b:I

    .line 15
    .line 16
    iget p0, p0, Lpbh;->e:F

    .line 17
    .line 18
    invoke-static {v0, p0, v2, p1}, Lpbh;->b(IFFI)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p1, 0x1

    .line 23
    aput p0, p2, p1

    .line 24
    .line 25
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lpbh;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Lpbh;

    .line 9
    .line 10
    iget v1, p0, Lpbh;->c:F

    .line 11
    .line 12
    iget v2, p1, Lpbh;->c:F

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lpbh;->a:I

    .line 21
    .line 22
    iget v2, p1, Lpbh;->a:I

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget v1, p0, Lpbh;->d:F

    .line 27
    .line 28
    iget v2, p1, Lpbh;->d:F

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget v1, p0, Lpbh;->b:I

    .line 37
    .line 38
    iget v2, p1, Lpbh;->b:I

    .line 39
    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    iget p0, p0, Lpbh;->e:F

    .line 43
    .line 44
    iget p1, p1, Lpbh;->e:F

    .line 45
    .line 46
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lpbh;->c:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    iget v0, p0, Lpbh;->a:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    iget v0, p0, Lpbh;->d:F

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    iget v0, p0, Lpbh;->b:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x3

    .line 38
    aput-object v0, v1, v2

    .line 39
    .line 40
    iget p0, p0, Lpbh;->e:F

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v0, 0x4

    .line 47
    aput-object p0, v1, v0

    .line 48
    .line 49
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method
