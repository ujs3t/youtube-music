.class public final Lble;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Lbji;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Ladc;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbji;->a:Lbji;

    .line 5
    .line 6
    iput-object v0, p0, Lble;->h:Lbji;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lble;->h:Lbji;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbji;->a(I)Lbjg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lbjg;->b:I

    .line 8
    .line 9
    return p0
.end method

.method public final b(J)I
    .locals 6

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    iget-object v1, p0, Lble;->h:Lbji;

    .line 6
    .line 7
    iget-wide v2, p0, Lble;->d:J

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p0, v2, v4

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    cmp-long p0, p1, v2

    .line 21
    .line 22
    if-gez p0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget p0, v1, Lbji;->b:I

    .line 25
    .line 26
    :cond_1
    const/4 p0, -0x1

    .line 27
    return p0
.end method

.method public final c(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lble;->h:Lbji;

    .line 2
    .line 3
    iget p1, p0, Lbji;->b:I

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    invoke-virtual {p0, p1}, Lbji;->a(I)Lbjg;

    .line 7
    .line 8
    .line 9
    return p1
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lble;->h:Lbji;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbji;->a(I)Lbjg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, -0x1

    .line 8
    invoke-virtual {p0, p1}, Lbjg;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final e(II)I
    .locals 0

    .line 1
    iget-object p0, p0, Lble;->h:Lbji;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbji;->a(I)Lbjg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2}, Lbjg;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast p1, Lble;

    .line 22
    .line 23
    iget-object v2, p0, Lble;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, p1, Lble;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lble;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, p1, Lble;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget v2, p0, Lble;->c:I

    .line 44
    .line 45
    iget v3, p1, Lble;->c:I

    .line 46
    .line 47
    if-ne v2, v3, :cond_0

    .line 48
    .line 49
    iget-wide v2, p0, Lble;->d:J

    .line 50
    .line 51
    iget-wide v4, p1, Lble;->d:J

    .line 52
    .line 53
    cmp-long v2, v2, v4

    .line 54
    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    iget-wide v2, p0, Lble;->f:J

    .line 58
    .line 59
    iget-wide v4, p1, Lble;->f:J

    .line 60
    .line 61
    cmp-long v2, v2, v4

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    iget-boolean v2, p0, Lble;->g:Z

    .line 66
    .line 67
    iget-boolean v3, p1, Lble;->g:Z

    .line 68
    .line 69
    if-ne v2, v3, :cond_0

    .line 70
    .line 71
    iget-object v2, p0, Lble;->h:Lbji;

    .line 72
    .line 73
    iget-object v3, p1, Lble;->h:Lbji;

    .line 74
    .line 75
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    iget-wide v2, p0, Lble;->e:J

    .line 82
    .line 83
    iget-wide p0, p1, Lble;->e:J

    .line 84
    .line 85
    cmp-long p0, v2, p0

    .line 86
    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    :cond_0
    move v0, v1

    .line 90
    :cond_1
    return v0
.end method

.method public final f(II)J
    .locals 1

    .line 1
    iget-object p0, p0, Lble;->h:Lbji;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbji;->a(I)Lbjg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p1, p0, Lbjg;->b:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lbjg;->f:[J

    .line 13
    .line 14
    aget-wide p1, p0, p2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    return-wide p1
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lble;->d:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lboj;->K(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lble;->f:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lboj;->K(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lble;->a:Ljava/lang/Object;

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
    iget-object v2, p0, Lble;->b:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_1
    add-int/lit16 v0, v0, 0xd9

    .line 21
    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lble;->c:I

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    iget-wide v1, p0, Lble;->d:J

    .line 31
    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    invoke-static {v1, v2}, La;->bl(J)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-wide v2, p0, Lble;->f:J

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    invoke-static {v2, v3}, La;->bl(J)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-boolean v1, p0, Lble;->g:Z

    .line 51
    .line 52
    add-int/2addr v0, v1

    .line 53
    iget-object v1, p0, Lble;->h:Lbji;

    .line 54
    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    invoke-virtual {v1}, Lbji;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    iget-wide v1, p0, Lble;->e:J

    .line 63
    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    invoke-static {v1, v2}, La;->bl(J)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr v0, p0

    .line 71
    return v0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object p0, p0, Lble;->h:Lbji;

    .line 2
    .line 3
    iget-wide v0, p0, Lbji;->c:J

    .line 4
    .line 5
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lble;->h:Lbji;

    .line 2
    .line 3
    iget p0, p0, Lbji;->d:I

    .line 4
    .line 5
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lble;->h:Lbji;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbji;->a(I)Lbjg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean p0, p0, Lbjg;->j:Z

    .line 8
    .line 9
    return-void
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;IJJLbji;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lble;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lble;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput p3, p0, Lble;->c:I

    .line 6
    .line 7
    iput-wide p4, p0, Lble;->d:J

    .line 8
    .line 9
    iput-wide p6, p0, Lble;->f:J

    .line 10
    .line 11
    iput-object p8, p0, Lble;->h:Lbji;

    .line 12
    .line 13
    iput-boolean p9, p0, Lble;->g:Z

    .line 14
    .line 15
    iput-wide p10, p0, Lble;->e:J

    .line 16
    .line 17
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lble;->h:Lbji;

    .line 2
    .line 3
    iget p0, p0, Lbji;->b:I

    .line 4
    .line 5
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lble;->h:Lbji;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbji;->a(I)Lbjg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-wide p0, p0, Lbjg;->a:J

    .line 8
    .line 9
    return-void
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;JJ)V
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v8, Lbji;->a:Lbji;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-wide v4, p3

    .line 14
    move-wide/from16 v6, p5

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v11}, Lble;->l(Ljava/lang/Object;Ljava/lang/Object;IJJLbji;ZJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
