.class public final Lshs;
.super Lshq;
.source "PG"

# interfaces
.implements Lrxd;


# instance fields
.field public final a:Laxpa;

.field public final b:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public f:Ljava/lang/String;

.field public g:Lacid;

.field private final h:Laxpa;

.field private final i:Lwjo;

.field private final j:Lrxf;


# direct methods
.method public constructor <init>(Laxpa;Lthd;Laxpa;Lrxf;Laxpa;Lwjo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lshq;-><init>(Laxpa;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lshs;->b:Ljava/util/Map;

    .line 10
    .line 11
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lshs;->e:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p3, p0, Lshs;->h:Laxpa;

    .line 19
    .line 20
    iput-object p5, p0, Lshs;->a:Laxpa;

    .line 21
    .line 22
    iput-object p4, p0, Lshs;->j:Lrxf;

    .line 23
    .line 24
    iput-object p6, p0, Lshs;->i:Lwjo;

    .line 25
    .line 26
    sget-object p1, Lacid;->a:Lacid;

    .line 27
    .line 28
    iput-object p1, p0, Lshs;->g:Lacid;

    .line 29
    .line 30
    const-string p1, ""

    .line 31
    .line 32
    iput-object p1, p0, Lshs;->f:Ljava/lang/String;

    .line 33
    .line 34
    new-instance p1, Lshr;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lshr;-><init>(Lshs;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p4, p1}, Lrxf;->e(Lrxe;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final b(Laojt;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lshs;->i:Lwjo;

    .line 2
    .line 3
    invoke-static {v0}, Lthd;->bT(Lwjo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget-object v0, p1, Laojt;->f:Lapxv;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lapxv;->b:Lapxv;

    .line 15
    .line 16
    :cond_0
    iget-object v0, v0, Lapxv;->c:Lajlh;

    .line 17
    .line 18
    invoke-interface {v0}, Lajlh;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object p0, p0, Lshs;->g:Lacid;

    .line 25
    .line 26
    invoke-virtual {p0}, Lacid;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-eq p0, v0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object p0, Lapxu;->c:Lapxu;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object p0, Lapxu;->b:Lapxu;

    .line 41
    .line 42
    :goto_0
    const/4 v0, 0x1

    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    iget-object p1, p1, Laojt;->f:Lapxv;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    sget-object p1, Lapxv;->b:Lapxv;

    .line 50
    .line 51
    :cond_3
    new-instance v2, Lajlj;

    .line 52
    .line 53
    iget-object p1, p1, Lapxv;->c:Lajlh;

    .line 54
    .line 55
    sget-object v3, Lapxv;->a:Lajli;

    .line 56
    .line 57
    invoke-direct {v2, p1, v3}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_5

    .line 65
    .line 66
    :cond_4
    move v1, v0

    .line 67
    :cond_5
    return v1
.end method

.method private static final d(Laojt;Lsru;Ladas;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Laojt;->c:J

    .line 2
    .line 3
    iget v2, p0, Laojt;->b:I

    .line 4
    .line 5
    and-int/lit8 v2, v2, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Laojt;->d:J

    .line 10
    .line 11
    const-wide/16 v4, -0x1

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    cmp-long v4, v2, v0

    .line 18
    .line 19
    if-ltz v4, :cond_0

    .line 20
    .line 21
    move-wide v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lsru;->b()Lakat;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v2, Lakat;->s:Lakat;

    .line 28
    .line 29
    if-ne p1, v2, :cond_3

    .line 30
    .line 31
    invoke-interface {p2}, Ladas;->c()Lwvb;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p1, 0x0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    const-string p0, "PlayerResponseModel is null when calculating CueRange end offset."

    .line 39
    .line 40
    invoke-static {p1, p0}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {p0}, Lwvb;->a()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    int-to-long v2, p2

    .line 49
    invoke-static {v2, v3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    cmp-long p2, v0, v2

    .line 58
    .line 59
    if-lez p2, :cond_2

    .line 60
    .line 61
    const-string p0, "Start offset exceeds video length when calculating CueRange end offset."

    .line 62
    .line 63
    invoke-static {p1, p0}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {p0, v0, v1}, Lnta;->g(Lwvb;J)Lj$/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0, v2, v3}, Lnta;->c(Lj$/util/Optional;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-wide v0, p0, Laojt;->d:J

    .line 77
    .line 78
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public final a(Lakda;Lsru;Lsps;)V
    .locals 0

    .line 1
    iget p0, p1, Lakda;->e:I

    .line 2
    .line 3
    invoke-static {p0}, Lakav;->a(I)Lakav;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lakav;->a:Lakav;

    .line 10
    .line 11
    :cond_0
    sget-object p1, Lakav;->c:Lakav;

    .line 12
    .line 13
    if-ne p0, p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance p0, Lsfu;

    .line 17
    .line 18
    const-string p1, "Invalid trigger type for v2 CueRangeTriggerAdapter."

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    invoke-direct {p0, p1, p2}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method protected final af(Lakda;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lshs;->d:Lkqf;

    .line 2
    .line 3
    iget-object v1, p1, Lakda;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkqf;->aa(Ljava/lang/String;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lsso;

    .line 15
    .line 16
    iget-object v1, p0, Lshs;->e:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v2, p1, Lakda;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ladas;

    .line 25
    .line 26
    iget-object v2, p0, Lshs;->b:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v3, p1, Lakda;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lshs;->a:Laxpa;

    .line 38
    .line 39
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ltzn;

    .line 44
    .line 45
    iget-object p1, p1, Lakda;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, v1, p1}, Ltzn;->u(Ladas;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final ag(Lakda;Lsru;Lslt;)Z
    .locals 4

    .line 1
    iget p3, p1, Lakda;->b:I

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    if-ne p3, v0, :cond_0

    .line 6
    .line 7
    iget-object p3, p1, Lakda;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p3, Laojt;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p3, Laojt;->a:Laojt;

    .line 13
    .line 14
    :goto_0
    iget-boolean p3, p3, Laojt;->e:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p3, :cond_3

    .line 18
    .line 19
    iget-object p3, p0, Lshs;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Lsru;->b()Lakat;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    sget-object v2, Lakat;->s:Lakat;

    .line 32
    .line 33
    if-ne p3, v2, :cond_1

    .line 34
    .line 35
    iget-object p3, p0, Lshs;->j:Lrxf;

    .line 36
    .line 37
    invoke-interface {p3}, Lrxf;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p3, p0, Lshs;->f:Ljava/lang/String;

    .line 43
    .line 44
    :goto_1
    iget-object v2, p0, Lshs;->b:Ljava/util/Map;

    .line 45
    .line 46
    iget-object v3, p1, Lakda;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-static {p3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    iget-object p3, p0, Lshs;->e:Ljava/util/Map;

    .line 63
    .line 64
    iget-object v2, p1, Lakda;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Ladas;

    .line 71
    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    iget v2, p1, Lakda;->b:I

    .line 75
    .line 76
    if-ne v2, v0, :cond_2

    .line 77
    .line 78
    iget-object p1, p1, Lakda;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Laojt;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    sget-object p1, Laojt;->a:Laojt;

    .line 84
    .line 85
    :goto_2
    invoke-direct {p0, p1}, Lshs;->b(Laojt;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_3

    .line 90
    .line 91
    iget-wide v2, p1, Laojt;->c:J

    .line 92
    .line 93
    invoke-static {p1, p2, p3}, Lshs;->d(Laojt;Lsru;Ladas;)J

    .line 94
    .line 95
    .line 96
    move-result-wide p0

    .line 97
    new-instance p2, Lssk;

    .line 98
    .line 99
    invoke-direct {p2, v2, v3, p0, p1}, Lssk;-><init>(JJ)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p3}, Ladas;->a()J

    .line 103
    .line 104
    .line 105
    move-result-wide p0

    .line 106
    invoke-virtual {p2, p0, p1}, Lssk;->a(J)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_3

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    :cond_3
    return v1
.end method

.method public final c(Ljava/lang/String;ZZZ)V
    .locals 3

    .line 1
    iget-object p3, p0, Lshs;->d:Lkqf;

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Lkqf;->aa(Ljava/lang/String;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lsso;

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    iget-object p3, p1, Lsso;->b:Lakda;

    .line 17
    .line 18
    iget v0, p3, Lakda;->e:I

    .line 19
    .line 20
    invoke-static {v0}, Lakav;->a(I)Lakav;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lakav;->a:Lakav;

    .line 27
    .line 28
    :cond_0
    sget-object v1, Lakav;->c:Lakav;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    if-nez p4, :cond_4

    .line 34
    .line 35
    move p4, v2

    .line 36
    :cond_1
    iget-object v0, p1, Lsso;->c:Lsru;

    .line 37
    .line 38
    invoke-virtual {v0}, Lsru;->b()Lakat;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lakat;->b:Lakat;

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    iget p1, p1, Lsso;->a:I

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    if-nez p2, :cond_4

    .line 53
    .line 54
    if-nez p4, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lshs;->h:Laxpa;

    .line 57
    .line 58
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ltig;

    .line 63
    .line 64
    new-instance p2, Lacix;

    .line 65
    .line 66
    invoke-direct {p2}, Lacix;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ltig;->e(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget p1, p3, Lakda;->b:I

    .line 73
    .line 74
    const/16 p2, 0x11

    .line 75
    .line 76
    if-ne p1, p2, :cond_3

    .line 77
    .line 78
    iget-object p1, p3, Lakda;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Laojt;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    sget-object p1, Laojt;->a:Laojt;

    .line 84
    .line 85
    :goto_0
    invoke-direct {p0, p1}, Lshs;->b(Laojt;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    new-array p1, p1, [Lakda;

    .line 93
    .line 94
    aput-object p3, p1, v2

    .line 95
    .line 96
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Lshq;->t(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public final v(ILakda;Lsru;Lslt;)V
    .locals 10

    .line 1
    iget-object p4, p4, Lslt;->d:Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p4, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    check-cast p4, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p4, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lshs;->j:Lrxf;

    .line 13
    .line 14
    invoke-interface {v0, p4}, Lrxf;->b(Ljava/lang/String;)Ladas;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    :try_start_0
    iget v0, p2, Lakda;->b:I

    .line 21
    .line 22
    const/16 v1, 0x11

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p2, Lakda;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Laojt;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Laojt;->a:Laojt;

    .line 32
    .line 33
    :goto_0
    iget-wide v3, v0, Laojt;->c:J

    .line 34
    .line 35
    iget v0, p2, Lakda;->b:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p2, Lakda;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Laojt;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v0, Laojt;->a:Laojt;

    .line 45
    .line 46
    :goto_1
    invoke-static {v0, p3, v2}, Lshs;->d(Laojt;Lsru;Ladas;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    iget-object p3, p0, Lshs;->a:Laxpa;

    .line 51
    .line 52
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    move-object v0, p3

    .line 57
    check-cast v0, Ltzn;

    .line 58
    .line 59
    const/16 p3, 0x8

    .line 60
    .line 61
    if-ne p1, p3, :cond_2

    .line 62
    .line 63
    const/4 v8, 0x3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/4 v8, 0x2

    .line 66
    :goto_2
    iget-object v9, p2, Lakda;->d:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v7, 0x2

    .line 69
    move-object v1, p0

    .line 70
    invoke-virtual/range {v0 .. v9}, Ltzn;->v(Lrxd;Ladas;JJIILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v1, Lshs;->b:Ljava/util/Map;

    .line 74
    .line 75
    iget-object p1, p2, Lakda;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object p0, v1, Lshs;->e:Ljava/util/Map;

    .line 81
    .line 82
    iget-object p1, p2, Lakda;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lrxc; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    new-instance p1, Lsfu;

    .line 91
    .line 92
    invoke-virtual {p0}, Lrxc;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget p3, p0, Lrxc;->a:I

    .line 97
    .line 98
    invoke-direct {p1, p2, p0, p3}, Lsfu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_3
    new-instance p0, Lsfu;

    .line 103
    .line 104
    const-string p1, "Missing content VideoPlayback in cache for CPN in v2 CueRangeTriggerAdapter."

    .line 105
    .line 106
    const/16 p2, 0x98

    .line 107
    .line 108
    invoke-direct {p0, p1, p2}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_4
    new-instance p0, Lsfu;

    .line 113
    .line 114
    const-string p1, "Invalid ad opportunity context model for v2 CueRangeTriggerAdapter. Missing content CPN."

    .line 115
    .line 116
    const/16 p2, 0x97

    .line 117
    .line 118
    invoke-direct {p0, p1, p2}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method
