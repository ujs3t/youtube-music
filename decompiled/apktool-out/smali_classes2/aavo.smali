.class public final Laavo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labka;


# instance fields
.field final a:Ljava/util/Map;

.field public final synthetic b:Laavp;


# direct methods
.method public constructor <init>(Laavp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laavo;->b:Laavp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laavo;->a:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method

.method private final m(Labey;)V
    .locals 8

    .line 1
    iget-object p1, p1, Labey;->f:Labec;

    .line 2
    .line 3
    invoke-static {p1}, Labkb;->e(Labec;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Laavo;->b:Laavp;

    .line 8
    .line 9
    iget-object v1, v0, Laavp;->g:Laavh;

    .line 10
    .line 11
    invoke-virtual {v1}, Laavh;->C()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object p1, Lahss;->a:Lahss;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Laavp;->d:Laxpa;

    .line 24
    .line 25
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Laaxy;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Laaxy;->d(Ljava/lang/String;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Laavp;->j(Ljava/lang/String;)Laile;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v2, v2, Laile;->b:Ljava/lang/Object;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    new-instance v5, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Laavp;->c:Laxpa;

    .line 67
    .line 68
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lacsq;

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Lacsq;->d(Ljava/lang/String;)Lapmi;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lapmi;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    sget-object v3, Lapmi;->a:Lapmi;

    .line 82
    .line 83
    if-eq v2, v3, :cond_1

    .line 84
    .line 85
    new-instance v2, Lzpb;

    .line 86
    .line 87
    const/16 v7, 0x8

    .line 88
    .line 89
    move-object v3, p0

    .line 90
    invoke-direct/range {v2 .. v7}, Lzpb;-><init>(Laavo;Ljava/lang/String;Ljava/util/List;Lacsq;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Laavh;->u(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    move-object v3, p0

    .line 98
    :goto_2
    move-object p0, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Labey;)V
    .locals 6

    .line 1
    invoke-static {p1}, Labkb;->l(Labey;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p1, Labey;->i:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Labey;->f:Labec;

    .line 12
    .line 13
    iget-object v1, p0, Laavo;->a:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {v0}, Labkb;->e(Labec;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Laavo;->b:Laavp;

    .line 26
    .line 27
    iget-object v2, v2, Laavp;->e:Lmif;

    .line 28
    .line 29
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    sub-long/2addr v2, v4

    .line 48
    sget-wide v4, Laavp;->a:J

    .line 49
    .line 50
    cmp-long v2, v2, v4

    .line 51
    .line 52
    if-lez v2, :cond_0

    .line 53
    .line 54
    invoke-direct {p0, p1}, Laavo;->m(Labey;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p0, p0, Laavo;->b:Laavp;

    .line 58
    .line 59
    iget-object p0, p0, Laavp;->e:Lmif;

    .line 60
    .line 61
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public final f(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Labey;Laplr;Labei;)V
    .locals 0

    .line 1
    invoke-static {p1}, Labkb;->l(Labey;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-boolean p2, p1, Labey;->i:Z

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Labei;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Laavo;->m(Labey;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final l(Labey;)V
    .locals 0

    .line 1
    return-void
.end method
