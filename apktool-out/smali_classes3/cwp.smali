.class public final Lcwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcwf;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lbnv;

.field private c:Lcow;

.field private d:Z

.field private e:J

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "video/mp2t"

    .line 5
    .line 6
    iput-object v0, p0, Lcwp;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lbnv;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lbnv;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcwp;->b:Lbnv;

    .line 16
    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    iput-wide v0, p0, Lcwp;->e:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lbnv;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcwp;->c:Lcow;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcwp;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lbnv;->e()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lcwp;->g:I

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    rsub-int/lit8 v1, v1, 0xa

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v3, p1, Lbnv;->b:[B

    .line 27
    .line 28
    iget v4, p1, Lbnv;->c:I

    .line 29
    .line 30
    iget-object v5, p0, Lcwp;->b:Lbnv;

    .line 31
    .line 32
    iget-object v6, v5, Lbnv;->b:[B

    .line 33
    .line 34
    iget v7, p0, Lcwp;->g:I

    .line 35
    .line 36
    invoke-static {v3, v4, v6, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    iget v3, p0, Lcwp;->g:I

    .line 40
    .line 41
    add-int/2addr v3, v1

    .line 42
    if-ne v3, v2, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v5, v1}, Lbnv;->Q(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Lbnv;->o()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x49

    .line 53
    .line 54
    if-ne v3, v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v5}, Lbnv;->o()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v4, 0x44

    .line 61
    .line 62
    if-ne v3, v4, :cond_0

    .line 63
    .line 64
    invoke-virtual {v5}, Lbnv;->o()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/16 v4, 0x33

    .line 69
    .line 70
    if-ne v3, v4, :cond_0

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-virtual {v5, v1}, Lbnv;->R(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Lbnv;->n()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v2

    .line 81
    iput v1, p0, Lcwp;->f:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string p1, "Id3Reader"

    .line 85
    .line 86
    const-string v0, "Discarding invalid ID3 tag"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v1, p0, Lcwp;->d:Z

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    iget v1, p0, Lcwp;->f:I

    .line 95
    .line 96
    iget v2, p0, Lcwp;->g:I

    .line 97
    .line 98
    sub-int/2addr v1, v2

    .line 99
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v1, p0, Lcwp;->c:Lcow;

    .line 104
    .line 105
    invoke-interface {v1, p1, v0}, Lcow;->c(Lbnv;I)V

    .line 106
    .line 107
    .line 108
    iget p1, p0, Lcwp;->g:I

    .line 109
    .line 110
    add-int/2addr p1, v0

    .line 111
    iput p1, p0, Lcwp;->g:I

    .line 112
    .line 113
    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Lcnx;Lcxj;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcxj;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcxj;->a()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-interface {p1, v0, v1}, Lcnx;->t(II)Lcow;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcwp;->c:Lcow;

    .line 14
    .line 15
    new-instance v0, Lbjw;

    .line 16
    .line 17
    invoke-direct {v0}, Lbjw;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcxj;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, v0, Lbjw;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Lcwp;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lbjw;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "application/id3"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lbjw;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lbjx;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lbjx;-><init>(Lbjw;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p0}, Lcow;->b(Lbjx;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcwp;->c:Lcow;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcwp;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcwp;->f:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lcwp;->g:I

    .line 15
    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    iget-wide v0, p0, Lcwp;->e:J

    .line 19
    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcwp;->c:Lcow;

    .line 37
    .line 38
    iget-wide v3, p0, Lcwp;->e:J

    .line 39
    .line 40
    iget v6, p0, Lcwp;->f:I

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-interface/range {v2 .. v8}, Lcow;->e(JIIILcov;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v1, p0, Lcwp;->d:Z

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final e(JI)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    iput-boolean p3, p0, Lcwp;->d:Z

    .line 7
    .line 8
    iput-wide p1, p0, Lcwp;->e:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcwp;->f:I

    .line 12
    .line 13
    iput p1, p0, Lcwp;->g:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcwp;->d:Z

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcwp;->e:J

    .line 10
    .line 11
    return-void
.end method
