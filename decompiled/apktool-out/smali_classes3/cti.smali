.class final Lcti;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public final f:[I

.field private final g:Lbnv;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lcti;->f:[I

    .line 9
    .line 10
    new-instance v1, Lbnv;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lbnv;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcti;->g:Lbnv;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcti;->a:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcti;->b:J

    .line 7
    .line 8
    iput v0, p0, Lcti;->c:I

    .line 9
    .line 10
    iput v0, p0, Lcti;->d:I

    .line 11
    .line 12
    iput v0, p0, Lcti;->e:I

    .line 13
    .line 14
    return-void
.end method

.method public final b(Lcnw;Z)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcti;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcti;->g:Lbnv;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lbnv;->M(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lbnv;->b:[B

    .line 12
    .line 13
    invoke-static {p1, v2, v1, p2}, Lapl;->l(Lcnw;[BIZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lbnv;->x()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-wide/32 v5, 0x4f676753

    .line 25
    .line 26
    .line 27
    cmp-long v1, v3, v5

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnv;->o()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    new-instance p0, Lbks;

    .line 41
    .line 42
    const-string p1, "unsupported bit stream revision"

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p0, p1, p2, v2, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_0
    invoke-virtual {v0}, Lbnv;->o()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, Lcti;->a:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lbnv;->u()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    iput-wide v4, p0, Lcti;->b:J

    .line 60
    .line 61
    invoke-virtual {v0}, Lbnv;->v()J

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lbnv;->v()J

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lbnv;->v()J

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lbnv;->o()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, p0, Lcti;->c:I

    .line 75
    .line 76
    add-int/lit8 v4, v1, 0x1b

    .line 77
    .line 78
    iput v4, p0, Lcti;->d:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lbnv;->M(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lbnv;->b:[B

    .line 84
    .line 85
    iget v4, p0, Lcti;->c:I

    .line 86
    .line 87
    invoke-static {p1, v1, v4, p2}, Lapl;->l(Lcnw;[BIZ)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    :goto_0
    iget p1, p0, Lcti;->c:I

    .line 94
    .line 95
    if-ge v2, p1, :cond_1

    .line 96
    .line 97
    iget-object p1, p0, Lcti;->f:[I

    .line 98
    .line 99
    invoke-virtual {v0}, Lbnv;->o()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    aput p2, p1, v2

    .line 104
    .line 105
    iget p1, p0, Lcti;->e:I

    .line 106
    .line 107
    add-int/2addr p1, p2

    .line 108
    iput p1, p0, Lcti;->e:I

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move v2, v3

    .line 114
    :cond_2
    return v2
.end method

.method public final c(Lcnw;J)Z
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcno;

    .line 3
    .line 4
    iget-wide v1, v0, Lcno;->b:J

    .line 5
    .line 6
    invoke-interface {p1}, Lcnw;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcti;->g:Lbnv;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-virtual {p0, v1}, Lbnv;->M(I)V

    .line 26
    .line 27
    .line 28
    :goto_1
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    cmp-long v4, p2, v4

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-wide v5, v0, Lcno;->b:J

    .line 35
    .line 36
    const-wide/16 v7, 0x4

    .line 37
    .line 38
    add-long/2addr v5, v7

    .line 39
    cmp-long v5, v5, p2

    .line 40
    .line 41
    if-gez v5, :cond_3

    .line 42
    .line 43
    :cond_1
    iget-object v5, p0, Lbnv;->b:[B

    .line 44
    .line 45
    invoke-static {p1, v5, v1, v3}, Lapl;->l(Lcnw;[BIZ)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lbnv;->Q(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lbnv;->x()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const-wide/32 v6, 0x4f676753

    .line 59
    .line 60
    .line 61
    cmp-long v4, v4, v6

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v3, v2}, Lcno;->p(IZ)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-interface {p1}, Lcnw;->k()V

    .line 70
    .line 71
    .line 72
    move v2, v3

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 75
    .line 76
    iget-wide v5, v0, Lcno;->b:J

    .line 77
    .line 78
    cmp-long p0, v5, p2

    .line 79
    .line 80
    if-gez p0, :cond_5

    .line 81
    .line 82
    :cond_4
    invoke-interface {p1, v3}, Lcnw;->c(I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/4 v1, -0x1

    .line 87
    if-ne p0, v1, :cond_6

    .line 88
    .line 89
    :cond_5
    :goto_3
    return v2

    .line 90
    :cond_6
    goto :goto_2
.end method
