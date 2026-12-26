.class public abstract Lbjl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbla;


# instance fields
.field protected final a:Lblf;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lblf;

    .line 5
    .line 6
    invoke-direct {v0}, Lblf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbjl;->a:Lblf;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 12

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbjl;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lbjl;->q()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p0}, Lbjl;->s()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p0, v2, v6

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    cmp-long p0, v4, v6

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    cmp-long p0, v4, v6

    .line 34
    .line 35
    const/16 v0, 0x64

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    move v1, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    sget p0, Lboj;->a:I

    .line 42
    .line 43
    const-wide/16 v6, 0x64

    .line 44
    .line 45
    invoke-static {v2, v3, v6, v7}, Laiql;->an(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    const-wide v10, 0x7fffffffffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmp-long p0, v8, v10

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    const-wide/high16 v10, -0x8000000000000000L

    .line 59
    .line 60
    cmp-long p0, v8, v10

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    div-long/2addr v8, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    div-long/2addr v4, v6

    .line 67
    div-long v8, v2, v4

    .line 68
    .line 69
    :goto_0
    invoke-static {v8, v9}, Laiql;->ab(J)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0, v1, v0}, Lboj;->d(III)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :cond_2
    :goto_1
    return v1
.end method

.method public final as()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbjl;->w()Lblg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lblg;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lbjl;->l()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lbjl;->at()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Lbjl;->I()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-virtual {v0, v1, v2, p0}, Lblg;->j(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_0
    return p0
.end method

.method public final at()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbjl;->p()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    :cond_0
    return p0
.end method

.method public final au(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbjl;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, p2, v1}, Lbjl;->g(IJZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Lbkl;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lbjl;->J(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbjl;->v()Lbkw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbkw;->a:Lbju;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbju;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbjl;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lbjl;->G()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lbjl;->o()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public abstract g(IJZ)V
.end method
