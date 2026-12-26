.class public final Lcog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom;


# instance fields
.field public a:J

.field private final b:Laieo;

.field private final c:Laieo;


# direct methods
.method public constructor <init>([J[JJ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    array-length v1, p2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v3

    .line 13
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    aget-wide v3, p2, v3

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    cmp-long v3, v3, v5

    .line 24
    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    new-instance v2, Laieo;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0}, Laieo;-><init>(I[B)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcog;->b:Laieo;

    .line 34
    .line 35
    new-instance v3, Laieo;

    .line 36
    .line 37
    invoke-direct {v3, v1, v0}, Laieo;-><init>(I[B)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lcog;->c:Laieo;

    .line 41
    .line 42
    invoke-virtual {v2, v5, v6}, Laieo;->o(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5, v6}, Laieo;->o(J)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v2, Laieo;

    .line 50
    .line 51
    invoke-direct {v2, v1, v0}, Laieo;-><init>(I[B)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcog;->b:Laieo;

    .line 55
    .line 56
    new-instance v3, Laieo;

    .line 57
    .line 58
    invoke-direct {v3, v1, v0}, Laieo;-><init>(I[B)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lcog;->c:Laieo;

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v2, p1}, Laieo;->p([J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p2}, Laieo;->p([J)V

    .line 67
    .line 68
    .line 69
    iput-wide p3, p0, Lcog;->a:J

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcog;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(J)Lcok;
    .locals 7

    .line 1
    iget-object v0, p0, Lcog;->c:Laieo;

    .line 2
    .line 3
    iget v1, v0, Laieo;->a:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcok;

    .line 8
    .line 9
    sget-object p1, Lcon;->a:Lcon;

    .line 10
    .line 11
    invoke-direct {p0, p1, p1}, Lcok;-><init>(Lcon;Lcon;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0, p1, p2}, Lboj;->aE(Laieo;J)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lcon;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Laieo;->n(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-object p0, p0, Lcog;->b:Laieo;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Laieo;->n(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-direct {v2, v3, v4, v5, v6}, Lcon;-><init>(JJ)V

    .line 32
    .line 33
    .line 34
    iget-wide v3, v2, Lcon;->b:J

    .line 35
    .line 36
    cmp-long p1, v3, p1

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget p1, v0, Laieo;->a:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    if-eq v1, p1, :cond_1

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    new-instance p1, Lcon;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Laieo;->n(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-virtual {p0, v1}, Laieo;->n(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-direct {p1, v3, v4, v0, v1}, Lcon;-><init>(JJ)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lcok;

    .line 62
    .line 63
    invoke-direct {p0, v2, p1}, Lcok;-><init>(Lcon;Lcon;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p0, Lcok;

    .line 68
    .line 69
    invoke-direct {p0, v2, v2}, Lcok;-><init>(Lcon;Lcon;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-object p0
.end method

.method public final synthetic c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcog;->c:Laieo;

    .line 2
    .line 3
    iget p0, p0, Laieo;->a:I

    .line 4
    .line 5
    if-lez p0, :cond_0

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

.method public final e(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcog;->c:Laieo;

    .line 2
    .line 3
    iget v1, v0, Laieo;->a:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lcog;->b:Laieo;

    .line 14
    .line 15
    invoke-static {p0, p1, p2}, Lboj;->aE(Laieo;J)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0, p0}, Laieo;->n(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    :goto_0
    return-wide p0
.end method

.method public final f(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcog;->c:Laieo;

    .line 2
    .line 3
    iget v1, v0, Laieo;->a:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    cmp-long v3, p1, v1

    .line 10
    .line 11
    if-lez v3, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lcog;->b:Laieo;

    .line 14
    .line 15
    invoke-virtual {v3, v1, v2}, Laieo;->o(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Laieo;->o(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcog;->b:Laieo;

    .line 22
    .line 23
    invoke-virtual {p0, p3, p4}, Laieo;->o(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Laieo;->o(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g(J)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcog;->c:Laieo;

    .line 2
    .line 3
    iget v0, p0, Laieo;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Laieo;->n(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    sub-long/2addr p1, v2

    .line 15
    const-wide/32 v2, 0x186a0

    .line 16
    .line 17
    .line 18
    cmp-long p0, p1, v2

    .line 19
    .line 20
    if-gez p0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_0
    return v1
.end method
