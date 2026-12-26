.class final Lcif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcic;


# instance fields
.field private final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcif;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method private final g(J)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcif;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lacil;

    .line 15
    .line 16
    iget-wide v1, v1, Lacil;->a:J

    .line 17
    .line 18
    cmp-long v1, p1, v1

    .line 19
    .line 20
    if-ltz v1, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :cond_1
    return v0
.end method


# virtual methods
.method public final a(J)J
    .locals 8

    .line 1
    iget-object p0, p0, Lcif;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lacil;

    .line 17
    .line 18
    iget-wide v3, v3, Lacil;->a:J

    .line 19
    .line 20
    cmp-long v3, p1, v3

    .line 21
    .line 22
    if-ltz v3, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    if-ge v0, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lacil;

    .line 41
    .line 42
    iget-wide v6, v3, Lacil;->a:J

    .line 43
    .line 44
    cmp-long v3, p1, v6

    .line 45
    .line 46
    if-gez v3, :cond_0

    .line 47
    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lacil;

    .line 55
    .line 56
    iget-wide v1, p0, Lacil;->c:J

    .line 57
    .line 58
    cmp-long p0, v1, v4

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    cmp-long p0, v1, p1

    .line 63
    .line 64
    if-lez p0, :cond_4

    .line 65
    .line 66
    cmp-long p0, v1, v6

    .line 67
    .line 68
    if-gez p0, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {p0}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lacil;

    .line 79
    .line 80
    iget-wide v6, p0, Lacil;->c:J

    .line 81
    .line 82
    cmp-long p0, v6, v4

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    cmp-long p0, p1, v6

    .line 87
    .line 88
    if-ltz p0, :cond_4

    .line 89
    .line 90
    :cond_2
    :goto_1
    move-wide v6, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lacil;

    .line 97
    .line 98
    iget-wide v6, p0, Lacil;->a:J

    .line 99
    .line 100
    :cond_4
    :goto_2
    return-wide v6
.end method

.method public final b(J)J
    .locals 6

    .line 1
    iget-object p0, p0, Lcif;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lacil;

    .line 20
    .line 21
    iget-wide v3, v0, Lacil;->a:J

    .line 22
    .line 23
    cmp-long v0, p1, v3

    .line 24
    .line 25
    if-ltz v0, :cond_4

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v0, v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lacil;

    .line 39
    .line 40
    iget-wide v3, v3, Lacil;->a:J

    .line 41
    .line 42
    cmp-long v5, p1, v3

    .line 43
    .line 44
    if-eqz v5, :cond_5

    .line 45
    .line 46
    if-gez v5, :cond_1

    .line 47
    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lacil;

    .line 55
    .line 56
    iget-wide v3, p0, Lacil;->c:J

    .line 57
    .line 58
    cmp-long v0, v3, v1

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    cmp-long p1, v3, p1

    .line 63
    .line 64
    if-lez p1, :cond_5

    .line 65
    .line 66
    :cond_0
    iget-wide v3, p0, Lacil;->a:J

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {p0}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lacil;

    .line 77
    .line 78
    iget-wide v3, p0, Lacil;->c:J

    .line 79
    .line 80
    cmp-long v0, v3, v1

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    cmp-long p1, p1, v3

    .line 85
    .line 86
    if-gez p1, :cond_5

    .line 87
    .line 88
    :cond_3
    iget-wide v3, p0, Lacil;->a:J

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-wide v3, v1

    .line 92
    :cond_5
    :goto_1
    return-wide v3
.end method

.method public final c(J)Lahne;
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcif;->g(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lahsj;->a:Lahne;

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p0, p0, Lcif;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lacil;

    .line 19
    .line 20
    iget-wide v0, p0, Lacil;->c:J

    .line 21
    .line 22
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v2, v0, v2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    cmp-long p1, p1, v0

    .line 32
    .line 33
    if-ltz p1, :cond_1

    .line 34
    .line 35
    sget-object p0, Lahsj;->a:Lahne;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p0, p0, Lacil;->d:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_0
    check-cast p0, Lahne;

    .line 41
    .line 42
    :goto_1
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcif;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(J)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lcif;->g(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcif;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    add-int/lit8 v1, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lacil;

    .line 16
    .line 17
    iget-wide v3, v2, Lacil;->c:J

    .line 18
    .line 19
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v5, v3, v5

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    cmp-long v3, v3, p1

    .line 29
    .line 30
    if-gtz v3, :cond_0

    .line 31
    .line 32
    iget-wide v2, v2, Lacil;->a:J

    .line 33
    .line 34
    cmp-long p1, v2, p1

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    move v1, v0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final f(Lacil;J)Z
    .locals 9

    .line 1
    iget-wide v0, p1, Lacil;->a:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    move v4, v5

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v6

    .line 17
    :goto_0
    invoke-static {v4}, Lahxw;->bu(Z)V

    .line 18
    .line 19
    .line 20
    cmp-long v4, v0, p2

    .line 21
    .line 22
    if-gtz v4, :cond_2

    .line 23
    .line 24
    iget-wide v7, p1, Lacil;->c:J

    .line 25
    .line 26
    cmp-long v2, v7, v2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    cmp-long v2, p2, v7

    .line 31
    .line 32
    if-gez v2, :cond_2

    .line 33
    .line 34
    :cond_1
    move v2, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v2, v6

    .line 37
    :goto_1
    iget-object p0, p0, Lcif;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/lit8 v3, v3, -0x1

    .line 44
    .line 45
    :goto_2
    if-ltz v3, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lacil;

    .line 52
    .line 53
    iget-wide v7, v4, Lacil;->a:J

    .line 54
    .line 55
    cmp-long v4, v0, v7

    .line 56
    .line 57
    if-ltz v4, :cond_3

    .line 58
    .line 59
    add-int/2addr v3, v5

    .line 60
    invoke-virtual {p0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lacil;

    .line 69
    .line 70
    iget-wide v7, v4, Lacil;->a:J

    .line 71
    .line 72
    cmp-long v4, v7, p2

    .line 73
    .line 74
    if-gtz v4, :cond_4

    .line 75
    .line 76
    move v4, v6

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v4, v5

    .line 79
    :goto_3
    and-int/2addr v2, v4

    .line 80
    add-int/lit8 v3, v3, -0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-virtual {p0, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_4
    return v2
.end method
