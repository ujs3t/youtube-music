.class public final Lavat;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Lcom/google/research/aimatter/drishti/DrishtiCache;

.field public final c:Lahne;

.field public final d:Lavaw;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JLcom/google/research/aimatter/drishti/DrishtiCache;Lahne;Lavaw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lavat;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lavat;->b:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 7
    .line 8
    iput-object p4, p0, Lavat;->c:Lahne;

    .line 9
    .line 10
    iput-object p5, p0, Lavat;->d:Lavaw;

    .line 11
    .line 12
    return-void
.end method

.method public static a()Lavdi;
    .locals 3

    .line 1
    new-instance v0, Lavdi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lavdi;->f(J)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lahsj;->a:Lahne;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lavdi;->g(Lahne;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_3

    .line 3
    .line 4
    instance-of v1, p1, Lavat;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast p1, Lavat;

    .line 10
    .line 11
    iget-wide v3, p0, Lavat;->a:J

    .line 12
    .line 13
    iget-wide v5, p1, Lavat;->a:J

    .line 14
    .line 15
    cmp-long v1, v3, v5

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lavat;->b:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p1, Lavat;->b:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v3, p1, Lavat;->b:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, Lavat;->c:Lahne;

    .line 37
    .line 38
    iget-object v3, p1, Lavat;->c:Lahne;

    .line 39
    .line 40
    invoke-static {v1, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lavat;->d:Lavaw;

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    iget-object p0, p1, Lavat;->d:Lavaw;

    .line 51
    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object p1, p1, Lavat;->d:Lavaw;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    :cond_2
    move v0, v2

    .line 64
    :cond_3
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lavat;->b:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-wide v2, p0, Lavat;->a:J

    .line 13
    .line 14
    iget-object v4, p0, Lavat;->c:Lahne;

    .line 15
    .line 16
    const/16 v5, 0x20

    .line 17
    .line 18
    ushr-long v5, v2, v5

    .line 19
    .line 20
    xor-long/2addr v5, v2

    .line 21
    long-to-int v2, v5

    .line 22
    const v3, 0xf4243

    .line 23
    .line 24
    .line 25
    xor-int/2addr v2, v3

    .line 26
    mul-int/2addr v2, v3

    .line 27
    xor-int/2addr v2, v0

    .line 28
    mul-int/2addr v2, v3

    .line 29
    invoke-virtual {v4}, Lahne;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    xor-int/2addr v2, v0

    .line 34
    iget-object p0, p0, Lavat;->d:Lavaw;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lajkz;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :cond_1
    mul-int/2addr v2, v3

    .line 43
    xor-int/2addr v2, v1

    .line 44
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lavat;->d:Lavaw;

    .line 2
    .line 3
    iget-object v1, p0, Lavat;->c:Lahne;

    .line 4
    .line 5
    iget-object v2, p0, Lavat;->b:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "ExternalGraphComponents{parentGlContextHandle="

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v4, p0, Lavat;->a:J

    .line 27
    .line 28
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ", drishtiCache="

    .line 32
    .line 33
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ", servicePacketHandles="

    .line 40
    .line 41
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ", gpuBufferPoolOptions="

    .line 48
    .line 49
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 p0, 0x7d

    .line 56
    .line 57
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
