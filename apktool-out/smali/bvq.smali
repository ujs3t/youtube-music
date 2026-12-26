.class final Lbvq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbvn;

.field public final b:Lbvn;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lcgw;

.field public i:Lcgw;

.field private final j:I


# direct methods
.method public constructor <init>(Lbvn;Lbvn;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbvq;->a:Lbvn;

    .line 5
    .line 6
    iput p3, p0, Lbvq;->j:I

    .line 7
    .line 8
    iput-object p2, p0, Lbvq;->b:Lbvn;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lbvq;->c:I

    .line 12
    .line 13
    iput-boolean p1, p0, Lbvq;->d:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lbvq;->e:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lbvq;->f:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lbvq;->g:Z

    .line 20
    .line 21
    return-void
.end method

.method private final C(Lbuy;Lbvn;)Z
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lbuy;->c:[Lcgw;

    .line 4
    .line 5
    iget v1, p0, Lbvq;->j:I

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-interface {p2}, Lbvn;->w()Lcgw;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Lbvn;->w()Lcgw;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p2}, Lbvn;->X()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lbuy;->h:Lbuy;

    .line 30
    .line 31
    iget-object v0, p1, Lbuy;->g:Lbuz;

    .line 32
    .line 33
    iget-boolean v0, v0, Lbuz;->f:Z

    .line 34
    .line 35
    :cond_0
    invoke-interface {p2}, Lbvn;->w()Lcgw;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0, p1, p2}, Lbvq;->v(Lbuy;Lcgw;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p0, 0x1

    .line 45
    :goto_0
    return p0
.end method

.method public static u(Lbvn;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lbvn;->i()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static x(Lcjb;)[Lbjx;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lcjb;->q()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    new-array v2, v1, [Lbjx;

    .line 11
    .line 12
    :goto_1
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lcjb;->b(I)Lbjx;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v2, v0

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-object v2
.end method

.method public static final y(Lbvn;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lbvn;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lbvn;->W()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static final z(Lbvn;J)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lbvn;->S()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcii;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcii;

    .line 9
    .line 10
    iget-boolean v0, p0, Lbst;->g:Z

    .line 11
    .line 12
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lcii;->k:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Lbvn;Lbuy;Lprd;Lbtd;)I
    .locals 12

    .line 1
    move-object v3, p3

    .line 2
    const/4 v4, 0x1

    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    invoke-static {p1}, Lbvq;->u(Lbvn;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    if-eqz v5, :cond_7

    .line 10
    .line 11
    iget-object v5, p0, Lbvq;->a:Lbvn;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-ne p1, v5, :cond_0

    .line 15
    .line 16
    move v7, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v7, v4

    .line 19
    :goto_0
    if-ne p1, v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lbvq;->r()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_7

    .line 26
    .line 27
    :cond_1
    iget-object v5, p0, Lbvq;->b:Lbvn;

    .line 28
    .line 29
    if-ne p1, v5, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lbvq;->w()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_7

    .line 36
    .line 37
    :cond_2
    invoke-interface {p1}, Lbvn;->w()Lcgw;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v8, p2, Lbuy;->c:[Lcgw;

    .line 42
    .line 43
    iget v9, p0, Lbvq;->j:I

    .line 44
    .line 45
    aget-object v10, v8, v9

    .line 46
    .line 47
    invoke-virtual {p3, v9}, Lprd;->d(I)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_3

    .line 52
    .line 53
    if-eq v5, v10, :cond_7

    .line 54
    .line 55
    :cond_3
    invoke-interface {p1}, Lbvn;->Y()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    iget-object v0, v3, Lprd;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, [Lcjb;

    .line 64
    .line 65
    aget-object v0, v0, v9

    .line 66
    .line 67
    invoke-static {v0}, Lbvq;->x(Lcjb;)[Lbjx;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    aget-object v5, v8, v9

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lbuy;->c()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    move-object v7, v5

    .line 81
    iget-wide v5, p2, Lbuy;->j:J

    .line 82
    .line 83
    iget-object v2, p2, Lbuy;->g:Lbuz;

    .line 84
    .line 85
    iget-object v2, v2, Lbuz;->a:Lcfs;

    .line 86
    .line 87
    move-object v1, v7

    .line 88
    move-object v7, v2

    .line 89
    move-object v2, v1

    .line 90
    move-object v1, v0

    .line 91
    move-object v0, p1

    .line 92
    invoke-interface/range {v0 .. v7}, Lbvn;->O([Lbjx;Lcgw;JJLcfs;)V

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-interface {p1}, Lbvn;->ah()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    move-object/from16 v2, p4

    .line 104
    .line 105
    invoke-virtual {p0, p1, v2}, Lbvq;->e(Lbvn;Lbtd;)V

    .line 106
    .line 107
    .line 108
    if-eqz v11, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0}, Lbvq;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    :cond_5
    xor-int/2addr v7, v4

    .line 117
    invoke-virtual {p0, v7}, Lbvq;->g(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    move v4, v6

    .line 122
    :cond_7
    :goto_1
    return v4
.end method

.method public final B(Lprd;Lprd;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbvq;->b:Lbvn;

    .line 2
    .line 3
    iget v1, p0, Lbvq;->j:I

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lprd;->d(I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p2, v1}, Lprd;->d(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v4, p0, Lbvq;->c:I

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    if-eq v4, v5, :cond_0

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    iget-object v4, p0, Lbvq;->a:Lbvn;

    .line 26
    .line 27
    invoke-static {v4}, Lbvq;->u(Lbvn;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lbvq;->a:Lbvn;

    .line 34
    .line 35
    :cond_1
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Lbvn;->Y()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lbvq;->b()I

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lprd;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, [Lbvp;

    .line 49
    .line 50
    aget-object p1, p1, v1

    .line 51
    .line 52
    iget-object p2, p2, Lprd;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, [Lbvp;

    .line 55
    .line 56
    aget-object p2, p2, v1

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lbvq;->p()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    :cond_2
    invoke-static {v0, p3, p4}, Lbvq;->z(Lbvn;J)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lbvq;->b:Lbvn;

    .line 2
    .line 3
    iget-object p0, p0, Lbvq;->a:Lbvn;

    .line 4
    .line 5
    invoke-static {p0}, Lbvq;->u(Lbvn;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lbvq;->u(Lbvn;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    add-int/2addr p0, v1

    .line 20
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbvq;->a:Lbvn;

    .line 2
    .line 3
    invoke-interface {p0}, Lbvn;->j()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(Lbuy;)Lbvn;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget v1, p0, Lbvq;->j:I

    .line 5
    .line 6
    iget-object p1, p1, Lbuy;->c:[Lcgw;

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lbvq;->a:Lbvn;

    .line 13
    .line 14
    invoke-interface {v2}, Lbvn;->w()Lcgw;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aget-object p1, p1, v1

    .line 19
    .line 20
    if-eq v3, p1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lbvq;->b:Lbvn;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Lbvn;->w()Lcgw;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eq p0, p1, :cond_1

    .line 31
    .line 32
    :cond_0
    move-object v2, v0

    .line 33
    :cond_1
    return-object v2
.end method

.method public final d(Lbtd;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbvq;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget v0, p0, Lbvq;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x5

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-ne v0, v4, :cond_0

    .line 16
    .line 17
    move v0, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v4, v3

    .line 22
    :goto_1
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-ne v0, v2, :cond_3

    .line 26
    .line 27
    :cond_2
    move v1, v3

    .line 28
    :cond_3
    const-string v0, "RendererHolder"

    .line 29
    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    :try_start_0
    iget-object v2, p0, Lbvq;->a:Lbvn;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_4
    iget-object v2, p0, Lbvq;->b:Lbvn;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :goto_2
    invoke-virtual {p0, v2, p1}, Lbvq;->e(Lbvn;Lbtd;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const-string v2, "Disable prewarming failed."

    .line 46
    .line 47
    invoke-static {v0, v2, p1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_3
    :try_start_1
    invoke-virtual {p0, v4}, Lbvq;->g(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :catch_1
    move-exception p1

    .line 55
    const-string v2, "Reset prewarming failed."

    .line 56
    .line 57
    invoke-static {v0, v2, p1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_4
    iput v1, p0, Lbvq;->c:I

    .line 61
    .line 62
    :cond_5
    return-void
.end method

.method public final e(Lbvn;Lbtd;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbvq;->a:Lbvn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbvq;->b:Lbvn;

    .line 8
    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lbvq;->u(Lbvn;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p2, Lbtd;->c:Lbvn;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    iput-object v3, p2, Lbtd;->d:Lbux;

    .line 29
    .line 30
    iput-object v3, p2, Lbtd;->c:Lbvn;

    .line 31
    .line 32
    iput-boolean v2, p2, Lbtd;->e:Z

    .line 33
    .line 34
    :cond_1
    :try_start_0
    invoke-static {p1}, Lbvq;->y(Lbvn;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    move-object p2, v3

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p2

    .line 40
    :goto_1
    iget-object v0, p0, Lbvq;->a:Lbvn;

    .line 41
    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    iput-boolean v1, p0, Lbvq;->f:Z

    .line 45
    .line 46
    iput-object v3, p0, Lbvq;->h:Lcgw;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iput-boolean v1, p0, Lbvq;->g:Z

    .line 50
    .line 51
    iput-object v3, p0, Lbvq;->i:Lcgw;

    .line 52
    .line 53
    :goto_2
    :try_start_1
    invoke-interface {p1}, Lbvn;->y()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :catch_1
    move-exception p0

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    move-object p2, p0

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {p2, p0}, Ljava/lang/RuntimeException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_3
    if-nez p2, :cond_5

    .line 66
    .line 67
    :cond_4
    return-void

    .line 68
    :cond_5
    throw p2
.end method

.method public final f(Lbvn;Lcgw;Lbtd;JZ)V
    .locals 1

    .line 1
    invoke-static {p1}, Lbvq;->u(Lbvn;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lbvn;->w()Lcgw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3}, Lbvq;->e(Lbvn;Lbtd;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p6, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-interface {p1, p4, p5, p0}, Lbvn;->Q(JZ)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-boolean p1, p0, Lbvq;->d:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lbvq;->a:Lbvn;

    .line 9
    .line 10
    invoke-interface {p1}, Lbvn;->P()V

    .line 11
    .line 12
    .line 13
    iput-boolean v0, p0, Lbvq;->d:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean p1, p0, Lbvq;->e:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lbvq;->b:Lbvn;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lbvn;->P()V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lbvq;->e:Z

    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbvq;->a:Lbvn;

    .line 2
    .line 3
    invoke-static {v0}, Lbvq;->u(Lbvn;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lbvq;->g(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lbvq;->b:Lbvn;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lbvq;->u(Lbvn;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lbvq;->g(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final i(Lbuy;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbvq;->c(Lbuy;)Lbvn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p2, p3}, Lbvq;->z(Lbvn;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbvq;->a:Lbvn;

    .line 2
    .line 3
    invoke-interface {v0}, Lbvn;->i()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Lbvq;->f:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lbvq;->r()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lbvn;->V()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lbvq;->b:Lbvn;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lbvn;->i()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    iget-boolean v1, p0, Lbvq;->g:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lbvq;->w()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lbvn;->V()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lbvq;->b:Lbvn;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbvq;->a:Lbvn;

    .line 11
    .line 12
    invoke-interface {p1, v0, p0}, Lbvn;->gD(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lbvq;->a:Lbvn;

    .line 17
    .line 18
    iget-object p0, p0, Lbvq;->b:Lbvn;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0, p0}, Lbvn;->gD(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public final l(Lbuy;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbvq;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lbvq;->j:I

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lbuy;->l(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lbvq;->a:Lbvn;

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lbvq;->C(Lbuy;Lbvn;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lbvq;->b:Lbvn;

    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Lbvq;->C(Lbuy;Lbvn;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0
.end method

.method public final m(Lbuy;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbvq;->c(Lbuy;)Lbvn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lbvn;->X()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbvq;->b:Lbvn;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbvq;->a:Lbvn;

    .line 2
    .line 3
    invoke-static {v0}, Lbvq;->u(Lbvn;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lbvn;->ah()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    iget-object p0, p0, Lbvq;->b:Lbvn;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Lbvq;->u(Lbvn;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Lbvn;->ah()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    and-int/2addr v0, p0

    .line 30
    :cond_1
    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbvq;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbvq;->w()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method public final q(Lbuy;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbvq;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbvq;->c(Lbuy;)Lbvn;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, Lbvq;->a:Lbvn;

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    invoke-virtual {p0}, Lbvq;->w()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lbvq;->c(Lbuy;)Lbvn;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lbvq;->b:Lbvn;

    .line 31
    .line 32
    if-ne p1, p0, :cond_1

    .line 33
    .line 34
    move p0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p0, v2

    .line 37
    :goto_1
    if-nez v0, :cond_2

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_2
    return v1
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget p0, p0, Lbvq;->c:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public final s(Lbuy;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbvq;->c(Lbuy;)Lbvn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final t()Z
    .locals 2

    .line 1
    iget v0, p0, Lbvq;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbvq;->b:Lbvn;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lbvq;->u(Lbvn;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lbvq;->a:Lbvn;

    .line 22
    .line 23
    invoke-static {p0}, Lbvq;->u(Lbvn;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    :goto_0
    return p0
.end method

.method public final v(Lbuy;Lcgw;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object v1, p1, Lbuy;->c:[Lcgw;

    .line 5
    .line 6
    iget p0, p0, Lbvq;->j:I

    .line 7
    .line 8
    aget-object v1, v1, p0

    .line 9
    .line 10
    invoke-static {v1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Lbuy;->h:Lbuy;

    .line 17
    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v1, p1, Lbuy;->c:[Lcgw;

    .line 21
    .line 22
    aget-object v1, v1, p0

    .line 23
    .line 24
    invoke-static {v1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, Lbuy;->h:Lbuy;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    :cond_1
    return v0
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget p0, p0, Lbvq;->c:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method
