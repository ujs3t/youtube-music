.class public final Ladeb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladeh;


# instance fields
.field public final a:Ljava/util/TreeMap;

.field public b:J

.field public final c:J

.field public final d:Lj$/util/Optional;

.field public final e:Lj$/util/Optional;

.field public f:Ladef;

.field public final g:Luib;

.field public final h:Ljava/lang/String;

.field public final i:Lwvb;

.field public final j:I

.field public final k:Lajjv;

.field public final l:Lacsv;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Lj$/util/Optional;

.field private final p:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Ladef;Luib;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lwvb;ILajjv;Lacsv;Ljava/lang/String;ZLj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/TreeMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladeb;->a:Ljava/util/TreeMap;

    .line 10
    .line 11
    iput-object p1, p0, Ladeb;->f:Ladef;

    .line 12
    .line 13
    iput-object p2, p0, Ladeb;->g:Luib;

    .line 14
    .line 15
    iput-object p11, p0, Ladeb;->i:Lwvb;

    .line 16
    .line 17
    iput-object p10, p0, Ladeb;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p11, p5, p6}, Ladeb;->l(Lwvb;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Ladeb;->b:J

    .line 24
    .line 25
    iput p12, p0, Ladeb;->j:I

    .line 26
    .line 27
    iput-wide p3, p0, Ladeb;->c:J

    .line 28
    .line 29
    invoke-static {p7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ladeb;->p:Lj$/util/Optional;

    .line 34
    .line 35
    invoke-static {p8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-ne p2, p3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_0
    iput-object p1, p0, Ladeb;->d:Lj$/util/Optional;

    .line 65
    .line 66
    invoke-static {p9}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Ladeb;->e:Lj$/util/Optional;

    .line 71
    .line 72
    iput-object p13, p0, Ladeb;->k:Lajjv;

    .line 73
    .line 74
    iput-object p14, p0, Ladeb;->l:Lacsv;

    .line 75
    .line 76
    move-object/from16 p1, p15

    .line 77
    .line 78
    iput-object p1, p0, Ladeb;->m:Ljava/lang/String;

    .line 79
    .line 80
    move/from16 p1, p16

    .line 81
    .line 82
    iput-boolean p1, p0, Ladeb;->n:Z

    .line 83
    .line 84
    move-object/from16 p1, p17

    .line 85
    .line 86
    iput-object p1, p0, Ladeb;->o:Lj$/util/Optional;

    .line 87
    .line 88
    return-void
.end method

.method private static l(Lwvb;J)J
    .locals 2

    .line 1
    invoke-interface {p0}, Lwvb;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lwvb;->Y()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lwvb;->Q()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lwvb;->d()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    :cond_0
    return-wide p1
.end method


# virtual methods
.method public final a()Ladef;
    .locals 0

    .line 1
    iget-object p0, p0, Ladeb;->f:Ladef;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ladeb;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ladef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladeb;->f:Ladef;

    .line 2
    .line 3
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    new-instance v0, Lryu;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lryu;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ladeb;->e:Lj$/util/Optional;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lryu;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    check-cast v0, Ladeb;

    .line 30
    .line 31
    iget-wide v3, v0, Ladeb;->b:J

    .line 32
    .line 33
    cmp-long v0, v1, v3

    .line 34
    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_0
    const-wide/16 v0, -0x1

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    return-wide v0
.end method

.method final e(J)Laddz;
    .locals 6

    .line 1
    iget-wide v3, p0, Ladeb;->b:J

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    invoke-virtual/range {v0 .. v5}, Ladeb;->k(JJLzwg;)Laddz;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final f(J)Ladeb;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Ladeb;->a:Ljava/util/TreeMap;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ladef;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ladef;->i:Ladeh;

    .line 17
    .line 18
    instance-of p1, p0, Ladeb;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    check-cast p0, Ladeb;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    sget-object p0, Laamb;->b:Laamb;

    .line 26
    .line 27
    sget-object p1, Laama;->k:Laama;

    .line 28
    .line 29
    const-string p2, "Null key in childMap."

    .line 30
    .line 31
    invoke-static {p0, p1, p2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    move-object p0, v0

    .line 35
    :goto_0
    return-object p0
.end method

.method public final g(J)Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object v0, p0, Ladeb;->a:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v2, v2, p1

    .line 28
    .line 29
    if-gez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-wide p0, p0, Ladeb;->b:J

    .line 33
    .line 34
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    return-object v1
.end method

.method public final h(Ladef;)V
    .locals 2

    .line 1
    iput-object p0, p1, Ladef;->j:Ladeb;

    .line 2
    .line 3
    iget-wide v0, p1, Ladef;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Ladeb;->a:Ljava/util/TreeMap;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Ladeb;->i:Lwvb;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Ladeb;->l(Lwvb;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iget-wide v0, p0, Ladeb;->b:J

    .line 8
    .line 9
    cmp-long v2, v0, p1

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Ladeb;->f:Ladef;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v3, v2, Ladef;->j:Ladeb;

    .line 18
    .line 19
    invoke-virtual {v2}, Ladef;->x()Ladef;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p0}, Ladeb;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget-boolean v5, v2, Ladef;->h:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-wide v5, v2, Ladef;->a:J

    .line 38
    .line 39
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v3, v3, Ladeb;->a:Ljava/util/TreeMap;

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/util/TreeMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    sub-long v5, v0, p1

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Ladef;

    .line 70
    .line 71
    invoke-virtual {v4, v7}, Ladef;->N(Ladef;)V

    .line 72
    .line 73
    .line 74
    if-ne v7, v2, :cond_0

    .line 75
    .line 76
    iget-wide v8, v7, Ladef;->k:J

    .line 77
    .line 78
    sub-long/2addr v8, v5

    .line 79
    iput-wide v8, v7, Ladef;->k:J

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    iget-wide v8, v7, Ladef;->l:J

    .line 83
    .line 84
    sub-long/2addr v8, v5

    .line 85
    iput-wide v8, v7, Ladef;->l:J

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v4, v7}, Ladef;->J(Ladef;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iput-wide p1, p0, Ladeb;->b:J

    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ladeb;->i:Lwvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lwvb;->f()Lwuq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lwvb;->f()Lwuq;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lwuq;->ag()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method final k(JJLzwg;)Laddz;
    .locals 14

    .line 1
    iget-object v0, p0, Ladeb;->g:Luib;

    .line 2
    .line 3
    invoke-interface {v0}, Luib;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Ladeb;->p:Lj$/util/Optional;

    .line 10
    .line 11
    new-instance v2, Laddz;

    .line 12
    .line 13
    const-wide/16 v3, -0x1

    .line 14
    .line 15
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    invoke-virtual {p0}, Ladeb;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    iget-object p0, p0, Ladeb;->i:Lwvb;

    .line 34
    .line 35
    invoke-interface {p0}, Lwvb;->V()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v12, 0x0

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    invoke-interface {p0}, Lwvb;->d()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    cmp-long p0, p3, v4

    .line 47
    .line 48
    if-ltz p0, :cond_0

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    :cond_0
    move-object v3, v0

    .line 52
    check-cast v3, Ladan;

    .line 53
    .line 54
    move-wide v4, p1

    .line 55
    move-wide/from16 v6, p3

    .line 56
    .line 57
    move-object/from16 v13, p5

    .line 58
    .line 59
    invoke-direct/range {v2 .. v13}, Laddz;-><init>(Ladan;JJJJZLzwg;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v2, 0x0

    .line 64
    :goto_0
    return-object v2
.end method
