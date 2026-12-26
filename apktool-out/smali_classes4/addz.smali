.class public final Laddz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Ladan;

.field public final g:Lzwg;


# direct methods
.method public constructor <init>(Ladan;JJJJZLzwg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laddz;->f:Ladan;

    .line 5
    .line 6
    iput-wide p2, p0, Laddz;->a:J

    .line 7
    .line 8
    iput-wide p4, p0, Laddz;->b:J

    .line 9
    .line 10
    iput-wide p6, p0, Laddz;->c:J

    .line 11
    .line 12
    iput-wide p8, p0, Laddz;->d:J

    .line 13
    .line 14
    iput-boolean p10, p0, Laddz;->e:Z

    .line 15
    .line 16
    iput-object p11, p0, Laddz;->g:Lzwg;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Laddz;->a:J

    .line 2
    .line 3
    const-wide/16 v2, -0x2

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    :cond_0
    iget-wide v2, p0, Laddz;->b:J

    .line 12
    .line 13
    sub-long/2addr v2, v0

    .line 14
    return-wide v2
.end method

.method public final b()Lwvb;
    .locals 0

    .line 1
    iget-object p0, p0, Laddz;->f:Ladan;

    .line 2
    .line 3
    invoke-virtual {p0}, Ladan;->b()Lwvb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lacib;
    .locals 0

    .line 1
    iget-object p0, p0, Laddz;->f:Ladan;

    .line 2
    .line 3
    invoke-virtual {p0}, Ladan;->c()Lacib;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laddz;->f:Ladan;

    .line 2
    .line 3
    invoke-virtual {p0}, Ladan;->G()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-class v2, Laddz;

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    check-cast p1, Laddz;

    .line 13
    .line 14
    iget-wide v1, p0, Laddz;->b:J

    .line 15
    .line 16
    iget-wide v3, p1, Laddz;->b:J

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Laddz;->f:Ladan;

    .line 23
    .line 24
    iget-object v2, p1, Laddz;->f:Ladan;

    .line 25
    .line 26
    invoke-virtual {v1}, Ladan;->G()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v2}, Ladan;->G()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Laddz;->g:Lzwg;

    .line 41
    .line 42
    iget-object v2, p1, Laddz;->g:Lzwg;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-boolean p0, p0, Laddz;->e:Z

    .line 51
    .line 52
    iget-boolean p1, p1, Laddz;->e:Z

    .line 53
    .line 54
    if-ne p0, p1, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    :cond_0
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Laddz;->f:Ladan;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladan;->G()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-wide v1, p0, Laddz;->b:J

    .line 12
    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shr-long v3, v1, v3

    .line 16
    .line 17
    long-to-int v3, v3

    .line 18
    add-int/lit16 v3, v3, 0x20f

    .line 19
    .line 20
    mul-int/lit8 v3, v3, 0x1f

    .line 21
    .line 22
    long-to-int v1, v1

    .line 23
    add-int/2addr v3, v1

    .line 24
    mul-int/lit8 v3, v3, 0x1f

    .line 25
    .line 26
    add-int/2addr v3, v0

    .line 27
    iget-object v0, p0, Laddz;->g:Lzwg;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lzwg;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    const/4 v1, 0x1

    .line 38
    iget-boolean p0, p0, Laddz;->e:Z

    .line 39
    .line 40
    if-eq v1, p0, :cond_1

    .line 41
    .line 42
    const/16 p0, 0x4d5

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 p0, 0x4cf

    .line 46
    .line 47
    :goto_1
    mul-int/lit8 v3, v3, 0x1f

    .line 48
    .line 49
    add-int/2addr v3, p0

    .line 50
    mul-int/lit8 v3, v3, 0x1f

    .line 51
    .line 52
    add-int/2addr v3, v0

    .line 53
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Laddz;->g:Lzwg;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "(startPos: "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-wide v2, p0, Laddz;->a:J

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", transitionNextPosMillis: "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Laddz;->b:J

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", transitionAtEnd: "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v2, p0, Laddz;->e:Z

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", minSegmentPositionMillis: "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide v2, p0, Laddz;->c:J

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", maxSegmentPositionMillis: "

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v2, p0, Laddz;->d:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, ", transitionEffect: "

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 p0, 0x29

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
