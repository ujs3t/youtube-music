.class public final Lbvw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Lblg;

.field public final c:I

.field public final d:Lcfs;

.field public final e:J

.field public final f:Lblg;

.field public final g:I

.field public final h:Lcfs;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JLblg;ILcfs;JLblg;ILcfs;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lbvw;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lbvw;->b:Lblg;

    .line 7
    .line 8
    iput p4, p0, Lbvw;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lbvw;->d:Lcfs;

    .line 11
    .line 12
    iput-wide p6, p0, Lbvw;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lbvw;->f:Lblg;

    .line 15
    .line 16
    iput p9, p0, Lbvw;->g:I

    .line 17
    .line 18
    iput-object p10, p0, Lbvw;->h:Lcfs;

    .line 19
    .line 20
    iput-wide p11, p0, Lbvw;->i:J

    .line 21
    .line 22
    iput-wide p13, p0, Lbvw;->j:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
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
    check-cast p1, Lbvw;

    .line 18
    .line 19
    iget-wide v2, p0, Lbvw;->a:J

    .line 20
    .line 21
    iget-wide v4, p1, Lbvw;->a:J

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget v2, p0, Lbvw;->c:I

    .line 28
    .line 29
    iget v3, p1, Lbvw;->c:I

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget-wide v2, p0, Lbvw;->e:J

    .line 34
    .line 35
    iget-wide v4, p1, Lbvw;->e:J

    .line 36
    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget v2, p0, Lbvw;->g:I

    .line 42
    .line 43
    iget v3, p1, Lbvw;->g:I

    .line 44
    .line 45
    if-ne v2, v3, :cond_0

    .line 46
    .line 47
    iget-wide v2, p0, Lbvw;->i:J

    .line 48
    .line 49
    iget-wide v4, p1, Lbvw;->i:J

    .line 50
    .line 51
    cmp-long v2, v2, v4

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    iget-wide v2, p0, Lbvw;->j:J

    .line 56
    .line 57
    iget-wide v4, p1, Lbvw;->j:J

    .line 58
    .line 59
    cmp-long v2, v2, v4

    .line 60
    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    iget-object v2, p0, Lbvw;->b:Lblg;

    .line 64
    .line 65
    iget-object v3, p1, Lbvw;->b:Lblg;

    .line 66
    .line 67
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    iget-object v2, p0, Lbvw;->d:Lcfs;

    .line 74
    .line 75
    iget-object v3, p1, Lbvw;->d:Lcfs;

    .line 76
    .line 77
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    iget-object v2, p0, Lbvw;->f:Lblg;

    .line 84
    .line 85
    iget-object v3, p1, Lbvw;->f:Lblg;

    .line 86
    .line 87
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    iget-object p0, p0, Lbvw;->h:Lcfs;

    .line 94
    .line 95
    iget-object p1, p1, Lbvw;->h:Lcfs;

    .line 96
    .line 97
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_1

    .line 102
    .line 103
    :cond_0
    move v0, v1

    .line 104
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lbvw;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    iget-object v0, p0, Lbvw;->b:Lblg;

    .line 15
    .line 16
    iget v2, p0, Lbvw;->c:I

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    iget-object v2, p0, Lbvw;->d:Lcfs;

    .line 26
    .line 27
    iget-wide v3, p0, Lbvw;->e:J

    .line 28
    .line 29
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x4

    .line 34
    aput-object v3, v1, v4

    .line 35
    .line 36
    iget-object v3, p0, Lbvw;->f:Lblg;

    .line 37
    .line 38
    iget v4, p0, Lbvw;->g:I

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x6

    .line 45
    aput-object v4, v1, v5

    .line 46
    .line 47
    iget-object v4, p0, Lbvw;->h:Lcfs;

    .line 48
    .line 49
    iget-wide v5, p0, Lbvw;->i:J

    .line 50
    .line 51
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/16 v6, 0x8

    .line 56
    .line 57
    aput-object v5, v1, v6

    .line 58
    .line 59
    iget-wide v5, p0, Lbvw;->j:J

    .line 60
    .line 61
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v5, 0x1

    .line 66
    aput-object v0, v1, v5

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    aput-object v2, v1, v0

    .line 70
    .line 71
    const/4 v0, 0x5

    .line 72
    aput-object v3, v1, v0

    .line 73
    .line 74
    const/4 v0, 0x7

    .line 75
    aput-object v4, v1, v0

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    aput-object p0, v1, v0

    .line 80
    .line 81
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0
.end method
