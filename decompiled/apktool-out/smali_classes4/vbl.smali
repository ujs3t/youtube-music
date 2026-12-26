.class public final Lvbl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;

.field public b:Lavpe;

.field private c:J

.field private final d:Lusu;


# direct methods
.method public constructor <init>(Lavpe;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lusu;

    .line 8
    .line 9
    invoke-direct {v0}, Lusu;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lvbl;->d:Lusu;

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lvbl;->a:Ljava/util/Set;

    .line 20
    .line 21
    iput-object p1, p0, Lvbl;->b:Lavpe;

    .line 22
    .line 23
    invoke-static {p1}, Lvcg;->g(Lavpe;)Lahnz;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lauya;->s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    :goto_0
    const-wide/16 v2, 0x1

    .line 46
    .line 47
    add-long/2addr v0, v2

    .line 48
    iput-wide v0, p0, Lvbl;->c:J

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lvbl;->a:Ljava/util/Set;

    .line 2
    .line 3
    iget-wide v1, p0, Lvbl;->c:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide/16 v1, 0x1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lvbl;->b:Lavpe;

    .line 18
    .line 19
    iget-wide v3, p0, Lvbl;->c:J

    .line 20
    .line 21
    invoke-static {v0, v3, v4}, Lvcg;->s(Lavpe;J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-wide v3, p0, Lvbl;->c:J

    .line 28
    .line 29
    add-long/2addr v1, v3

    .line 30
    iput-wide v1, p0, Lvbl;->c:J

    .line 31
    .line 32
    return-wide v3

    .line 33
    :cond_0
    iget-wide v3, p0, Lvbl;->c:J

    .line 34
    .line 35
    add-long/2addr v3, v1

    .line 36
    iput-wide v3, p0, Lvbl;->c:J

    .line 37
    .line 38
    goto :goto_0
.end method

.method public final varargs b([Lvdr;)Lvds;
    .locals 10

    .line 1
    iget-object v0, p0, Lvbl;->b:Lavpe;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v7, v2

    .line 11
    move-object v5, v3

    .line 12
    :goto_0
    const-string v6, "CompositionDataManager"

    .line 13
    .line 14
    if-gtz v7, :cond_1

    .line 15
    .line 16
    aget-object v4, p1, v2

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    new-instance v6, Lvbj;

    .line 22
    .line 23
    invoke-direct {v6, v4, v3, v7}, Lvbj;-><init>(Lvdr;Lvds;Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :try_start_0
    iget-object v5, p0, Lvbl;->b:Lavpe;

    .line 31
    .line 32
    invoke-interface {v4, v5}, Lvdr;->h(Lavpe;)Lavpe;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, p0, Lvbl;->b:Lavpe;
    :try_end_0
    .catch Lvds; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    new-instance v5, Lvbj;

    .line 39
    .line 40
    invoke-direct {v5, v4, v3, v2}, Lvbj;-><init>(Lvdr;Lvds;Z)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-object v5, v3

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v5

    .line 49
    const-string v8, "Failed to apply composition mutation."

    .line 50
    .line 51
    const/4 v9, 0x6

    .line 52
    invoke-static {v6, v9, v8, v5}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lvbj;

    .line 56
    .line 57
    invoke-direct {v6, v4, v5, v2}, Lvbj;-><init>(Lvdr;Lvds;Z)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :goto_1
    goto :goto_0

    .line 64
    :cond_1
    if-eqz v5, :cond_2

    .line 65
    .line 66
    const-string p1, "Transaction failed - Rolling back composition"

    .line 67
    .line 68
    const/4 v2, 0x5

    .line 69
    invoke-static {v6, v2, p1, v3}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lvbl;->b:Lavpe;

    .line 73
    .line 74
    iget-object p0, p0, Lvbl;->d:Lusu;

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Lusu;->e(Lavpe;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    iget-object p1, p0, Lvbl;->d:Lusu;

    .line 81
    .line 82
    iget-object p0, p0, Lvbl;->b:Lavpe;

    .line 83
    .line 84
    invoke-virtual {p1, p0, v1}, Lusu;->f(Lavpe;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    move-object v5, v3

    .line 88
    :goto_2
    return-object v5
.end method

.method public final c(Lvbk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvbl;->d:Lusu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lusu;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
