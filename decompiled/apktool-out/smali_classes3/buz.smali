.class final Lbuz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcfs;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Lcfs;JJJJZZZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p12, :cond_0

    .line 7
    .line 8
    if-nez p10, :cond_0

    .line 9
    .line 10
    move v2, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :goto_0
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 14
    .line 15
    .line 16
    if-eqz p11, :cond_1

    .line 17
    .line 18
    if-nez p10, :cond_1

    .line 19
    .line 20
    move v1, v0

    .line 21
    :cond_1
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lbuz;->a:Lcfs;

    .line 25
    .line 26
    iput-wide p2, p0, Lbuz;->b:J

    .line 27
    .line 28
    iput-wide p4, p0, Lbuz;->c:J

    .line 29
    .line 30
    iput-wide p6, p0, Lbuz;->d:J

    .line 31
    .line 32
    iput-wide p8, p0, Lbuz;->e:J

    .line 33
    .line 34
    iput-boolean v0, p0, Lbuz;->f:Z

    .line 35
    .line 36
    iput-boolean p10, p0, Lbuz;->g:Z

    .line 37
    .line 38
    iput-boolean p11, p0, Lbuz;->h:Z

    .line 39
    .line 40
    iput-boolean p12, p0, Lbuz;->i:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(J)Lbuz;
    .locals 13

    .line 1
    iget-wide v0, p0, Lbuz;->d:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lbuz;->a:Lcfs;

    .line 10
    .line 11
    iget-wide v2, p0, Lbuz;->b:J

    .line 12
    .line 13
    iget-wide v4, p0, Lbuz;->c:J

    .line 14
    .line 15
    iget-wide v8, p0, Lbuz;->e:J

    .line 16
    .line 17
    iget-boolean v10, p0, Lbuz;->g:Z

    .line 18
    .line 19
    iget-boolean v11, p0, Lbuz;->h:Z

    .line 20
    .line 21
    iget-boolean v12, p0, Lbuz;->i:Z

    .line 22
    .line 23
    new-instance v0, Lbuz;

    .line 24
    .line 25
    move-wide v6, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lbuz;-><init>(Lcfs;JJJJZZZ)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v0
.end method

.method public final b(JJ)Lbuz;
    .locals 13

    .line 1
    iget-wide v0, p0, Lbuz;->b:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lbuz;->c:J

    .line 8
    .line 9
    cmp-long v0, p3, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lbuz;->a:Lcfs;

    .line 16
    .line 17
    iget-wide v6, p0, Lbuz;->d:J

    .line 18
    .line 19
    iget-wide v8, p0, Lbuz;->e:J

    .line 20
    .line 21
    iget-boolean v10, p0, Lbuz;->g:Z

    .line 22
    .line 23
    iget-boolean v11, p0, Lbuz;->h:Z

    .line 24
    .line 25
    iget-boolean v12, p0, Lbuz;->i:Z

    .line 26
    .line 27
    new-instance v0, Lbuz;

    .line 28
    .line 29
    move-wide v2, p1

    .line 30
    move-wide/from16 v4, p3

    .line 31
    .line 32
    invoke-direct/range {v0 .. v12}, Lbuz;-><init>(Lcfs;JJJJZZZ)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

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
    check-cast p1, Lbuz;

    .line 18
    .line 19
    iget-wide v2, p0, Lbuz;->b:J

    .line 20
    .line 21
    iget-wide v4, p1, Lbuz;->b:J

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-wide v2, p0, Lbuz;->d:J

    .line 28
    .line 29
    iget-wide v4, p1, Lbuz;->d:J

    .line 30
    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iget-wide v2, p0, Lbuz;->e:J

    .line 36
    .line 37
    iget-wide v4, p1, Lbuz;->e:J

    .line 38
    .line 39
    cmp-long v2, v2, v4

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget-boolean v2, p0, Lbuz;->g:Z

    .line 44
    .line 45
    iget-boolean v3, p1, Lbuz;->g:Z

    .line 46
    .line 47
    if-ne v2, v3, :cond_0

    .line 48
    .line 49
    iget-boolean v2, p0, Lbuz;->h:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lbuz;->h:Z

    .line 52
    .line 53
    if-ne v2, v3, :cond_0

    .line 54
    .line 55
    iget-boolean v2, p0, Lbuz;->i:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lbuz;->i:Z

    .line 58
    .line 59
    if-ne v2, v3, :cond_0

    .line 60
    .line 61
    iget-object p0, p0, Lbuz;->a:Lcfs;

    .line 62
    .line 63
    iget-object p1, p1, Lbuz;->a:Lcfs;

    .line 64
    .line 65
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    :cond_0
    move v0, v1

    .line 72
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lbuz;->a:Lcfs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcfs;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 8
    .line 9
    iget-wide v1, p0, Lbuz;->e:J

    .line 10
    .line 11
    iget-wide v3, p0, Lbuz;->d:J

    .line 12
    .line 13
    iget-wide v5, p0, Lbuz;->b:J

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    long-to-int v5, v5

    .line 18
    add-int/2addr v0, v5

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    long-to-int v3, v3

    .line 22
    add-int/2addr v0, v3

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    long-to-int v1, v1

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit16 v0, v0, 0x3c1

    .line 28
    .line 29
    iget-boolean v1, p0, Lbuz;->g:Z

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-boolean v1, p0, Lbuz;->h:Z

    .line 35
    .line 36
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-boolean p0, p0, Lbuz;->i:Z

    .line 40
    .line 41
    add-int/2addr v0, p0

    .line 42
    return v0
.end method
