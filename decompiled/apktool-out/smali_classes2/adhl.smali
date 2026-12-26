.class public final Ladhl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladgv;
.implements Ladgw;


# instance fields
.field public final a:Laxnq;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Ladhn;

.field private f:Z

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Z

.field private final j:Lwjo;


# direct methods
.method public constructor <init>(Lwjo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Laxnq;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Ladhl;->a:Laxnq;

    .line 15
    .line 16
    iput-boolean v0, p0, Ladhl;->f:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Ladhl;->g:Z

    .line 19
    .line 20
    iput v0, p0, Ladhl;->b:I

    .line 21
    .line 22
    iput v0, p0, Ladhl;->c:I

    .line 23
    .line 24
    iput-boolean v0, p0, Ladhl;->d:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Ladhl;->h:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean v0, p0, Ladhl;->i:Z

    .line 30
    .line 31
    iput-object p1, p0, Ladhl;->j:Lwjo;

    .line 32
    .line 33
    return-void
.end method

.method private final A(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ladhl;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ladhl;->h:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v0, "ReelOslaMgr: onPageExit is not matching the current processing identifier, onPageExit identifier: "

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, ", processing identifier: "

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v1, p0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    if-nez p1, :cond_3

    .line 39
    .line 40
    iget-boolean p1, p0, Ladhl;->f:Z

    .line 41
    .line 42
    const-string p2, ", accumulatedViews: "

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget p1, p0, Ladhl;->c:I

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Ladhl;->h:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v3, "ReelTslaMgr: accumulatedViews is not 0 for ad. The page identifier: "

    .line 55
    .line 56
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v1, p1}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-boolean p1, p0, Ladhl;->d:Z

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    iget p1, p0, Ladhl;->b:I

    .line 81
    .line 82
    iget v0, p0, Ladhl;->c:I

    .line 83
    .line 84
    if-lt p1, v0, :cond_2

    .line 85
    .line 86
    iget-object v2, p0, Ladhl;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-boolean v3, p0, Ladhl;->g:Z

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v5, "ReelOslaMgr: accumulatedViews is not greater than accumulatedViewsBeforePageEnter. The page identifier: "

    .line 93
    .line 94
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, ", isVideo: "

    .line 101
    .line 102
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p2, ", accumulatedViewsBeforePageEnter: "

    .line 115
    .line 116
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v1, p1}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    iget p1, p0, Ladhl;->c:I

    .line 130
    .line 131
    iput p1, p0, Ladhl;->b:I

    .line 132
    .line 133
    :cond_3
    :goto_1
    return-void
.end method

.method private final B(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ladhl;->j:Lwjo;

    .line 2
    .line 3
    invoke-static {v0}, Lahak;->i(Lwjo;)Lakdf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Lakdf;->ck:Z

    .line 8
    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    if-nez p2, :cond_4

    .line 12
    .line 13
    invoke-static {v0}, Lahak;->i(Lwjo;)Lakdf;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-boolean p2, p2, Lakdf;->cc:Z

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    if-lez p1, :cond_4

    .line 22
    .line 23
    :cond_0
    invoke-static {v0}, Lahak;->i(Lwjo;)Lakdf;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-boolean p2, p2, Lakdf;->cl:Z

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    if-le p1, v0, :cond_4

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Ladhl;->e:Ladhn;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Ladhn;->c()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget p1, p0, Ladhl;->c:I

    .line 42
    .line 43
    add-int/2addr p1, v0

    .line 44
    iput p1, p0, Ladhl;->c:I

    .line 45
    .line 46
    iget-object p1, p0, Ladhl;->e:Ladhn;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Ladhn;->b()V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object p1, p0, Ladhl;->a:Laxnq;

    .line 54
    .line 55
    iget p0, p0, Ladhl;->c:I

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method private final C(Ladgu;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ladhl;->i:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Ladgu;->a:Laqiq;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Laqiq;->b:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private final D()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladhl;->j:Lwjo;

    .line 2
    .line 3
    invoke-static {p0}, Lthd;->bq(Lwjo;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final z(Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ladhl;->d:Z

    .line 3
    .line 4
    iput-boolean p2, p0, Ladhl;->f:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Ladhl;->g:Z

    .line 7
    .line 8
    iput-object p1, p0, Ladhl;->h:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iput v0, p0, Ladhl;->c:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Ladhl;->e:Ladhn;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ladhn;->c()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget p1, p0, Ladhl;->c:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, p0, Ladhl;->c:I

    .line 27
    .line 28
    iget-object p1, p0, Ladhl;->e:Ladhn;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Ladhn;->b()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    iget-object p1, p0, Ladhl;->a:Laxnq;

    .line 36
    .line 37
    iget p0, p0, Ladhl;->c:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final synthetic a(Lahnz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ah()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ai()V
    .locals 0

    .line 1
    return-void
.end method

.method public final aj(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ladhl;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Ladhl;->A(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final ak(ILjava/lang/String;Ladgu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Ladhl;->C(Ladgu;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Ladhl;->A(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final al(IZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ladhl;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Ladhl;->B(IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final am(IZLadgu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Ladhl;->C(Ladgu;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Ladhl;->B(IZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final synthetic an()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ao()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ap()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aq()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ar()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic as()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic at()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic au()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic av()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ladhl;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Ladhl;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Ladhl;->z(Ljava/lang/String;ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;ZZLadgu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ladhl;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Ladhl;->i:Z

    .line 6
    .line 7
    invoke-direct {p0, p4}, Ladhl;->C(Ladgu;)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Ladhl;->z(Ljava/lang/String;ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final synthetic q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y()V
    .locals 0

    .line 1
    return-void
.end method
