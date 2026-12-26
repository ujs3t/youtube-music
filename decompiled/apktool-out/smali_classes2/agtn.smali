.class public final Lagtn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JJLjava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lagtn;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lagtn;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lagtn;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lagtn;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lagtn;

    .line 10
    .line 11
    iget-wide v3, p0, Lagtn;->a:J

    .line 12
    .line 13
    iget-wide v5, p1, Lagtn;->a:J

    .line 14
    .line 15
    cmp-long v1, v3, v5

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-wide v3, p0, Lagtn;->b:J

    .line 20
    .line 21
    iget-wide v5, p1, Lagtn;->b:J

    .line 22
    .line 23
    cmp-long v1, v3, v5

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lagtn;->c:Ljava/util/Map;

    .line 28
    .line 29
    iget-object p1, p1, Lagtn;->c:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lahxw;->F(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    :cond_0
    move v0, v2

    .line 38
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lagtn;->b:J

    .line 2
    .line 3
    iget-wide v2, p0, Lagtn;->a:J

    .line 4
    .line 5
    const/16 v4, 0x20

    .line 6
    .line 7
    ushr-long v5, v2, v4

    .line 8
    .line 9
    xor-long/2addr v5, v2

    .line 10
    long-to-int v2, v5

    .line 11
    iget-object p0, p0, Lagtn;->c:Ljava/util/Map;

    .line 12
    .line 13
    ushr-long v3, v0, v4

    .line 14
    .line 15
    xor-long/2addr v3, v0

    .line 16
    const v0, 0xf4243

    .line 17
    .line 18
    .line 19
    xor-int/2addr v2, v0

    .line 20
    mul-int/2addr v2, v0

    .line 21
    long-to-int v1, v3

    .line 22
    xor-int/2addr v2, v1

    .line 23
    mul-int/2addr v2, v0

    .line 24
    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    xor-int/2addr v2, p0

    .line 29
    mul-int/2addr v2, v0

    .line 30
    xor-int/lit16 v2, v2, 0x4d5

    .line 31
    .line 32
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lagtn;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Lahxw;->C(Ljava/util/Map;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "SyncConfig{minSyncInterval="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-wide v2, p0, Lagtn;->a:J

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", timeout="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lagtn;->b:J

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ", constraints="

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, ", allowMultiprocess=false}"

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
