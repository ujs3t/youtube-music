.class public final Lzxr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzxr;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:J

.field public final h:J

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-wide/16 v9, -0x1

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    const/4 v8, -0x1

    .line 11
    move-wide v2, v0

    .line 12
    move-wide v11, v9

    .line 13
    invoke-static/range {v0 .. v13}, Lzxr;->a(JJJJIJJLjava/lang/String;)Lzxr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lzxr;->a:Lzxr;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JJJJIJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lzxr;->b:J

    .line 5
    .line 6
    iput-wide p3, p0, Lzxr;->c:J

    .line 7
    .line 8
    iput-wide p5, p0, Lzxr;->d:J

    .line 9
    .line 10
    iput-wide p7, p0, Lzxr;->e:J

    .line 11
    .line 12
    iput p9, p0, Lzxr;->f:I

    .line 13
    .line 14
    iput-wide p10, p0, Lzxr;->g:J

    .line 15
    .line 16
    iput-wide p12, p0, Lzxr;->h:J

    .line 17
    .line 18
    iput-object p14, p0, Lzxr;->i:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static a(JJJJIJJLjava/lang/String;)Lzxr;
    .locals 15

    .line 1
    new-instance v0, Lzxr;

    .line 2
    .line 3
    sget v1, Luhs;->a:I

    .line 4
    .line 5
    if-nez p13, :cond_0

    .line 6
    .line 7
    const-string v14, ""

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v14, p13

    .line 11
    .line 12
    :goto_0
    move-wide v1, p0

    .line 13
    move-wide/from16 v3, p2

    .line 14
    .line 15
    move-wide/from16 v5, p4

    .line 16
    .line 17
    move-wide/from16 v7, p6

    .line 18
    .line 19
    move/from16 v9, p8

    .line 20
    .line 21
    move-wide/from16 v10, p9

    .line 22
    .line 23
    move-wide/from16 v12, p11

    .line 24
    .line 25
    invoke-direct/range {v0 .. v14}, Lzxr;-><init>(JJJJIJJLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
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
    instance-of v1, p1, Lzxr;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lzxr;

    .line 10
    .line 11
    iget-wide v3, p0, Lzxr;->b:J

    .line 12
    .line 13
    iget-wide v5, p1, Lzxr;->b:J

    .line 14
    .line 15
    cmp-long v1, v3, v5

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-wide v3, p0, Lzxr;->c:J

    .line 20
    .line 21
    iget-wide v5, p1, Lzxr;->c:J

    .line 22
    .line 23
    cmp-long v1, v3, v5

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-wide v3, p0, Lzxr;->d:J

    .line 28
    .line 29
    iget-wide v5, p1, Lzxr;->d:J

    .line 30
    .line 31
    cmp-long v1, v3, v5

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-wide v3, p0, Lzxr;->e:J

    .line 36
    .line 37
    iget-wide v5, p1, Lzxr;->e:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget v1, p0, Lzxr;->f:I

    .line 44
    .line 45
    iget v3, p1, Lzxr;->f:I

    .line 46
    .line 47
    if-ne v1, v3, :cond_0

    .line 48
    .line 49
    iget-wide v3, p0, Lzxr;->g:J

    .line 50
    .line 51
    iget-wide v5, p1, Lzxr;->g:J

    .line 52
    .line 53
    cmp-long v1, v3, v5

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    iget-wide v3, p0, Lzxr;->h:J

    .line 58
    .line 59
    iget-wide v5, p1, Lzxr;->h:J

    .line 60
    .line 61
    cmp-long v1, v3, v5

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    iget-object p0, p0, Lzxr;->i:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p1, Lzxr;->i:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_1

    .line 74
    .line 75
    :cond_0
    move v0, v2

    .line 76
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget-wide v0, p0, Lzxr;->h:J

    .line 2
    .line 3
    iget-wide v2, p0, Lzxr;->b:J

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
    iget-object v3, p0, Lzxr;->i:Ljava/lang/String;

    .line 12
    .line 13
    ushr-long v5, v0, v4

    .line 14
    .line 15
    xor-long/2addr v5, v0

    .line 16
    iget-wide v0, p0, Lzxr;->g:J

    .line 17
    .line 18
    ushr-long v7, v0, v4

    .line 19
    .line 20
    xor-long/2addr v7, v0

    .line 21
    iget-wide v0, p0, Lzxr;->e:J

    .line 22
    .line 23
    ushr-long v9, v0, v4

    .line 24
    .line 25
    xor-long/2addr v9, v0

    .line 26
    iget-wide v0, p0, Lzxr;->d:J

    .line 27
    .line 28
    ushr-long v11, v0, v4

    .line 29
    .line 30
    xor-long/2addr v11, v0

    .line 31
    iget-wide v0, p0, Lzxr;->c:J

    .line 32
    .line 33
    ushr-long v13, v0, v4

    .line 34
    .line 35
    xor-long/2addr v13, v0

    .line 36
    const v0, 0xf4243

    .line 37
    .line 38
    .line 39
    xor-int/2addr v2, v0

    .line 40
    mul-int/2addr v2, v0

    .line 41
    long-to-int v1, v13

    .line 42
    xor-int/2addr v2, v1

    .line 43
    mul-int/2addr v2, v0

    .line 44
    long-to-int v1, v11

    .line 45
    xor-int/2addr v2, v1

    .line 46
    mul-int/2addr v2, v0

    .line 47
    long-to-int v1, v9

    .line 48
    xor-int/2addr v2, v1

    .line 49
    mul-int/2addr v2, v0

    .line 50
    iget p0, p0, Lzxr;->f:I

    .line 51
    .line 52
    xor-int/2addr v2, p0

    .line 53
    mul-int/2addr v2, v0

    .line 54
    long-to-int p0, v7

    .line 55
    xor-int/2addr v2, p0

    .line 56
    mul-int/2addr v2, v0

    .line 57
    long-to-int p0, v5

    .line 58
    xor-int/2addr v2, p0

    .line 59
    mul-int/2addr v2, v0

    .line 60
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    xor-int/2addr v2, p0

    .line 65
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MedialibPlayerTimeInfo{currentPositionMillis="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lzxr;->b:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", currentUtcTimeMillis="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lzxr;->c:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", durationMillis="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lzxr;->d:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bufferedPositionMillis="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lzxr;->e:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", liveEndToEndLatencyMillis="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lzxr;->f:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", liveHeadSq="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lzxr;->g:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", liveHeadMediaTimeMs="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lzxr;->h:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", cpn="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lzxr;->i:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 p0, 0x7d

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
