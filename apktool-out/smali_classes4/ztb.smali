.class public final Lztb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field private final e:J

.field private final f:Lj$/time/Duration;


# direct methods
.method public constructor <init>(IJLj$/time/Duration;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lztb;->c:I

    .line 5
    .line 6
    iput-wide p2, p0, Lztb;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lztb;->f:Lj$/time/Duration;

    .line 9
    .line 10
    iput p5, p0, Lztb;->d:I

    .line 11
    .line 12
    invoke-virtual {p4}, Lj$/time/Duration;->toMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide p4

    .line 16
    iput-wide p4, p0, Lztb;->a:J

    .line 17
    .line 18
    add-long/2addr p2, p4

    .line 19
    iput-wide p2, p0, Lztb;->b:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(J)F
    .locals 6

    .line 1
    iget-wide v0, p0, Lztb;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    iget-wide v3, p0, Lztb;->e:J

    .line 8
    .line 9
    const/high16 p0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    cmp-long p1, p1, v3

    .line 15
    .line 16
    if-gez p1, :cond_1

    .line 17
    .line 18
    move p0, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sub-long/2addr p1, v3

    .line 21
    long-to-float p1, p1

    .line 22
    long-to-float p2, v0

    .line 23
    div-float/2addr p1, p2

    .line 24
    invoke-static {p1, v5, p0}, Laxuh;->e(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    :cond_1
    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lztb;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lztb;

    .line 10
    .line 11
    iget v1, p0, Lztb;->c:I

    .line 12
    .line 13
    iget v3, p1, Lztb;->c:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-wide v3, p0, Lztb;->e:J

    .line 18
    .line 19
    iget-wide v5, p1, Lztb;->e:J

    .line 20
    .line 21
    cmp-long v1, v3, v5

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lztb;->f:Lj$/time/Duration;

    .line 26
    .line 27
    iget-object v3, p1, Lztb;->f:Lj$/time/Duration;

    .line 28
    .line 29
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget p0, p0, Lztb;->d:I

    .line 36
    .line 37
    iget p1, p1, Lztb;->d:I

    .line 38
    .line 39
    if-eq p0, p1, :cond_1

    .line 40
    .line 41
    :cond_0
    move v0, v2

    .line 42
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lztb;->c:I

    .line 2
    .line 3
    iget-wide v1, p0, Lztb;->e:J

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    invoke-static {v1, v2}, La;->bl(J)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v1, p0, Lztb;->f:Lj$/time/Duration;

    .line 15
    .line 16
    invoke-virtual {v1}, Lj$/time/Duration;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget p0, p0, Lztb;->d:I

    .line 24
    .line 25
    add-int/2addr v0, p0

    .line 26
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FadeOperation(direction="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lztb;->c:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    const-string v1, "FADE_OUT"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "FADE_IN"

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", startPositionMs="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v3, p0, Lztb;->e:J

    .line 27
    .line 28
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", duration="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lztb;->f:Lj$/time/Duration;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", fadeCurve="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget p0, p0, Lztb;->d:I

    .line 47
    .line 48
    if-eq p0, v2, :cond_1

    .line 49
    .line 50
    const-string p0, "EQUAL_POWER"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "LINEAR"

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 p0, 0x29

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
