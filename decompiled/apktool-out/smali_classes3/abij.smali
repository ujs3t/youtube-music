.class public final Labij;
.super Lwxp;
.source "PG"


# instance fields
.field public G:F

.field public final a:Lwjo;

.field public final b:Ljava/util/List;

.field public c:J

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>(Lacsr;Laamo;Lwjo;Z)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "offline/playlist_sync_check"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v5, p4

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, v0, Labij;->a:Lwjo;

    .line 14
    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, v0, Labij;->b:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 5

    .line 1
    sget-object v0, Lamxq;->a:Lamxq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Labij;->c:J

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v3, Lamxq;

    .line 15
    .line 16
    iget v4, v3, Lamxq;->b:I

    .line 17
    .line 18
    or-int/lit8 v4, v4, 0x2

    .line 19
    .line 20
    iput v4, v3, Lamxq;->b:I

    .line 21
    .line 22
    iput-wide v1, v3, Lamxq;->e:J

    .line 23
    .line 24
    iget-wide v1, p0, Labij;->d:J

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v3, Lamxq;

    .line 32
    .line 33
    iget v4, v3, Lamxq;->b:I

    .line 34
    .line 35
    or-int/lit8 v4, v4, 0x4

    .line 36
    .line 37
    iput v4, v3, Lamxq;->b:I

    .line 38
    .line 39
    iput-wide v1, v3, Lamxq;->f:J

    .line 40
    .line 41
    iget v1, p0, Labij;->e:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v2, Lamxq;

    .line 49
    .line 50
    iget v3, v2, Lamxq;->b:I

    .line 51
    .line 52
    or-int/lit8 v3, v3, 0x8

    .line 53
    .line 54
    iput v3, v2, Lamxq;->b:I

    .line 55
    .line 56
    iput v1, v2, Lamxq;->g:I

    .line 57
    .line 58
    iget v1, p0, Labij;->G:F

    .line 59
    .line 60
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v2, Lamxq;

    .line 66
    .line 67
    iget v3, v2, Lamxq;->b:I

    .line 68
    .line 69
    or-int/lit8 v3, v3, 0x10

    .line 70
    .line 71
    iput v3, v2, Lamxq;->b:I

    .line 72
    .line 73
    iput v1, v2, Lamxq;->h:F

    .line 74
    .line 75
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v1, Lamxq;

    .line 81
    .line 82
    iget-object v2, v1, Lamxq;->d:Lajlq;

    .line 83
    .line 84
    invoke-interface {v2}, Lajlq;->e()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_0

    .line 89
    .line 90
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v1, Lamxq;->d:Lajlq;

    .line 95
    .line 96
    :cond_0
    iget-object p0, p0, Labij;->b:Ljava/util/List;

    .line 97
    .line 98
    iget-object v1, v1, Lamxq;->d:Lajlq;

    .line 99
    .line 100
    invoke-static {p0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method protected final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Labij;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 10
    .line 11
    .line 12
    iget-wide v2, p0, Labij;->c:J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v0, v2, v4

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 25
    .line 26
    .line 27
    iget-wide v6, p0, Labij;->d:J

    .line 28
    .line 29
    cmp-long v0, v6, v4

    .line 30
    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_1
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Labij;->e:I

    .line 40
    .line 41
    not-int v0, v0

    .line 42
    ushr-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 45
    .line 46
    .line 47
    iget p0, p0, Labij;->G:F

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    cmpl-float v0, p0, v0

    .line 51
    .line 52
    if-ltz v0, :cond_2

    .line 53
    .line 54
    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    .line 56
    cmpg-float p0, p0, v0

    .line 57
    .line 58
    if-lez p0, :cond_3

    .line 59
    .line 60
    :cond_2
    move v1, v2

    .line 61
    :cond_3
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
