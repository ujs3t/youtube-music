.class public final Lbkh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:F

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lboj;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lbkg;)V
    .locals 7

    .line 1
    iget-wide v0, p1, Lbkg;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Lbkg;->b:J

    .line 4
    .line 5
    iget-wide v4, p1, Lbkg;->c:J

    .line 6
    .line 7
    iget v6, p1, Lbkg;->d:F

    .line 8
    .line 9
    iget p1, p1, Lbkg;->e:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lbkh;->a:J

    .line 15
    .line 16
    iput-wide v2, p0, Lbkh;->b:J

    .line 17
    .line 18
    iput-wide v4, p0, Lbkh;->c:J

    .line 19
    .line 20
    iput v6, p0, Lbkh;->d:F

    .line 21
    .line 22
    iput p1, p0, Lbkh;->e:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lbkh;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lbkh;

    .line 10
    .line 11
    iget-wide v3, p0, Lbkh;->a:J

    .line 12
    .line 13
    iget-wide v5, p1, Lbkh;->a:J

    .line 14
    .line 15
    cmp-long v1, v3, v5

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-wide v3, p0, Lbkh;->b:J

    .line 20
    .line 21
    iget-wide v5, p1, Lbkh;->b:J

    .line 22
    .line 23
    cmp-long v1, v3, v5

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-wide v3, p0, Lbkh;->c:J

    .line 28
    .line 29
    iget-wide v5, p1, Lbkh;->c:J

    .line 30
    .line 31
    cmp-long v1, v3, v5

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget v1, p0, Lbkh;->d:F

    .line 36
    .line 37
    iget v3, p1, Lbkh;->d:F

    .line 38
    .line 39
    cmpl-float v1, v1, v3

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget p0, p0, Lbkh;->e:F

    .line 44
    .line 45
    iget p1, p1, Lbkh;->e:F

    .line 46
    .line 47
    cmpl-float p0, p0, p1

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    :cond_0
    move v0, v2

    .line 52
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget v0, p0, Lbkh;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    :goto_0
    iget-wide v4, p0, Lbkh;->a:J

    .line 16
    .line 17
    iget-wide v6, p0, Lbkh;->b:J

    .line 18
    .line 19
    iget-wide v8, p0, Lbkh;->c:J

    .line 20
    .line 21
    iget p0, p0, Lbkh;->e:F

    .line 22
    .line 23
    cmpl-float v1, p0, v1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :cond_1
    invoke-static {v4, v5}, La;->bl(J)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {v6, v7}, La;->bl(J)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v8, v9}, La;->bl(J)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    mul-int/lit8 p0, p0, 0x1f

    .line 44
    .line 45
    add-int/2addr p0, v1

    .line 46
    mul-int/lit8 p0, p0, 0x1f

    .line 47
    .line 48
    add-int/2addr p0, v2

    .line 49
    mul-int/lit8 p0, p0, 0x1f

    .line 50
    .line 51
    add-int/2addr p0, v0

    .line 52
    mul-int/lit8 p0, p0, 0x1f

    .line 53
    .line 54
    add-int/2addr p0, v3

    .line 55
    return p0
.end method
