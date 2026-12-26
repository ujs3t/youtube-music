.class public final Lsqd;
.super Lssp;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lahui;


# instance fields
.field public final b:Lasib;

.field public final c:Lwvb;

.field public final d:I

.field public e:Z

.field private final r:Z

.field private final s:I

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/ads/model/LocalVideoAd"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsqd;->a:Lahui;

    .line 8
    .line 9
    new-instance v0, Lqsm;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lqsm;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lsqd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLasib;Lwvb;IZI)V
    .locals 12

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    invoke-interface/range {p10 .. p10}, Lwvb;->f()Lwuq;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    new-instance v11, Lssq;

    .line 8
    .line 9
    iget v1, v0, Lasib;->b:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lasib;->h:Lajys;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lajys;->a:Lajys;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v1, Lajys;->a:Lajys;

    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-direct {v11, v1}, Lssq;-><init>(Lajys;)V

    .line 25
    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object/from16 v5, p4

    .line 32
    .line 33
    move/from16 v6, p5

    .line 34
    .line 35
    move-object/from16 v8, p6

    .line 36
    .line 37
    move-wide/from16 v9, p7

    .line 38
    .line 39
    invoke-direct/range {v1 .. v11}, Lssp;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;JLssq;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lsqd;->b:Lasib;

    .line 46
    .line 47
    move-object/from16 p1, p10

    .line 48
    .line 49
    iput-object p1, p0, Lsqd;->c:Lwvb;

    .line 50
    .line 51
    move/from16 p1, p11

    .line 52
    .line 53
    iput p1, p0, Lsqd;->d:I

    .line 54
    .line 55
    move/from16 p1, p12

    .line 56
    .line 57
    iput-boolean p1, p0, Lsqd;->r:Z

    .line 58
    .line 59
    move/from16 p1, p13

    .line 60
    .line 61
    iput p1, p0, Lsqd;->s:I

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Lwvb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLasib;Lwvb;IZI)V
    .locals 14

    .line 64
    invoke-interface {p1}, Lwvb;->G()Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-interface {p1}, Lwvb;->ab()[B

    move-result-object v2

    .line 66
    invoke-interface {p1}, Lwvb;->R()Z

    move-result v5

    .line 67
    invoke-interface {p1}, Lwvb;->R()Z

    move-result p1

    move-wide/from16 v3, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    .line 68
    invoke-static {v10, v9, v3, v4, p1}, Lsqd;->n(Lwvb;Lasib;JZ)J

    move-result-wide v7

    move-object v0, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    .line 69
    invoke-direct/range {v0 .. v13}, Lsqd;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLasib;Lwvb;IZI)V

    return-void
.end method

.method public static n(Lwvb;Lasib;JZ)J
    .locals 2

    .line 1
    if-eqz p4, :cond_6

    .line 2
    .line 3
    iget-object p0, p1, Lasib;->j:Lajyo;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lajyo;->a:Lajyo;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lajyo;->b:Lajyn;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lajyn;->a:Lajyn;

    .line 14
    .line 15
    :cond_1
    iget p0, p0, Lajyn;->b:I

    .line 16
    .line 17
    and-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    if-eqz p0, :cond_5

    .line 20
    .line 21
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    iget-object p1, p1, Lasib;->j:Lajyo;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Lajyo;->a:Lajyo;

    .line 28
    .line 29
    :cond_2
    iget-object p1, p1, Lajyo;->b:Lajyn;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    sget-object p1, Lajyn;->a:Lajyn;

    .line 34
    .line 35
    :cond_3
    iget-object p1, p1, Lajyn;->c:Lapih;

    .line 36
    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    sget-object p1, Lapih;->a:Lapih;

    .line 40
    .line 41
    :cond_4
    iget p1, p1, Lapih;->b:F

    .line 42
    .line 43
    float-to-long v0, p1

    .line 44
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    goto :goto_0

    .line 49
    :cond_5
    sget-wide p0, Lsqd;->g:J

    .line 50
    .line 51
    :goto_0
    add-long/2addr p2, p0

    .line 52
    goto :goto_1

    .line 53
    :cond_6
    invoke-interface {p0}, Lwvb;->g()Lwuw;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-wide v0, 0x7fffffffffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    if-eqz p0, :cond_7

    .line 63
    .line 64
    iget-wide p0, p0, Lwuw;->i:J

    .line 65
    .line 66
    cmp-long p4, p0, v0

    .line 67
    .line 68
    if-eqz p4, :cond_7

    .line 69
    .line 70
    add-long/2addr p2, p0

    .line 71
    goto :goto_1

    .line 72
    :cond_7
    move-wide p2, v0

    .line 73
    :goto_1
    return-wide p2
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsqd;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lsqd;->b:Lasib;

    .line 6
    .line 7
    iget p0, p0, Lasib;->b:I

    .line 8
    .line 9
    and-int/lit8 p0, p0, 0x4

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
    goto :goto_0

    .line 17
    :cond_1
    invoke-super {p0}, Lssp;->A()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsqd;->b:Lasib;

    .line 2
    .line 3
    iget-boolean p0, p0, Lasib;->w:Z

    .line 4
    .line 5
    return p0
.end method

.method public final C()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lsqd;->b:Lasib;

    .line 2
    .line 3
    iget v0, p0, Lasib;->c:I

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lasib;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public final D()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lsqd;->b:Lasib;

    .line 2
    .line 3
    iget v0, p0, Lasib;->c:I

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lasib;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsqd;->t:Z

    .line 3
    .line 4
    return-void
.end method

.method public final a()I
    .locals 4

    .line 1
    iget-object v0, p0, Lsqd;->b:Lasib;

    .line 2
    .line 3
    iget v0, v0, Lasib;->s:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    int-to-double v0, v0

    .line 8
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    div-double/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    long-to-int p0, v0

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lsqd;->c:Lwvb;

    .line 26
    .line 27
    invoke-interface {p0}, Lwvb;->a()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    return p0
.end method

.method public final b()Landroid/net/Uri;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsqe;->g()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwuw;

    .line 17
    .line 18
    iget-object p0, p0, Lwuw;->r:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object p0, Laamb;->a:Laamb;

    .line 44
    .line 45
    sget-object v0, Laama;->a:Laama;

    .line 46
    .line 47
    const-string v2, "Received non-null videoStreamingData object with empty list of format streams"

    .line 48
    .line 49
    invoke-static {p0, v0, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/util/List;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lwso;

    .line 65
    .line 66
    iget-object v1, p0, Lwso;->e:Landroid/net/Uri;

    .line 67
    .line 68
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final c()Lwvb;
    .locals 0

    .line 1
    iget-object p0, p0, Lsqd;->c:Lwvb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lajzf;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lsqd;->c:Lwvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lwvb;->q()Lajzf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Lsqd;->b:Lasib;

    .line 2
    .line 3
    iget-object p0, p0, Lasib;->l:Lashz;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lashz;->a:Lashz;

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lashz;->b:I

    .line 10
    .line 11
    const v1, 0x65ec892

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lashz;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lanfq;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p0, Lanfq;->a:Lanfq;

    .line 24
    .line 25
    :goto_0
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_1
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lsqd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lsqd;

    .line 7
    .line 8
    invoke-super {p0, p1}, Lssp;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lsqd;->b:Lasib;

    .line 15
    .line 16
    iget-object v2, p1, Lsqd;->b:Lasib;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lsqd;->c:Lwvb;

    .line 25
    .line 26
    iget-object v2, p1, Lsqd;->c:Lwvb;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget p0, p0, Lsqd;->d:I

    .line 35
    .line 36
    iget p1, p1, Lsqd;->d:I

    .line 37
    .line 38
    if-ne p0, p1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    :cond_0
    return v1
.end method

.method public final f()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lsqd;->c:Lwvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lwvb;->h()Lwva;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final g()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lsqd;->c:Lwvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lwvb;->g()Lwuw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsrf;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lsqd;->c:Lwvb;

    .line 9
    .line 10
    invoke-interface {p0}, Lwvb;->z()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "videoAd"

    .line 2
    .line 3
    return-object p0
.end method

.method public final jD()I
    .locals 0

    .line 1
    iget p0, p0, Lsqd;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final jE()I
    .locals 2

    .line 1
    iget v0, p0, Lsqd;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lsqd;->t:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lsqd;->d:I

    .line 11
    .line 12
    add-int/2addr v1, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lsqd;->b:Lasib;

    .line 15
    .line 16
    iget v1, p0, Lasib;->q:I

    .line 17
    .line 18
    :cond_1
    :goto_0
    return v1
.end method

.method public final jF()Lajxg;
    .locals 2

    .line 1
    iget-object p0, p0, Lsqd;->b:Lasib;

    .line 2
    .line 3
    iget v0, p0, Lasib;->b:I

    .line 4
    .line 5
    const v1, 0x8000

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lasib;->o:Lajxg;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lajxg;->a:Lajxg;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsqd;->c:Lwvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lwvb;->G()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsqd;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lsqd;->c:Lwvb;

    .line 7
    .line 8
    invoke-interface {p0}, Lwvb;->q()Lajzf;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    return v1
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsqd;->b:Lasib;

    .line 2
    .line 3
    iget p0, p0, Lasib;->g:I

    .line 4
    .line 5
    return p0
.end method

.method public final o()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object p0, p0, Lsqd;->b:Lasib;

    .line 2
    .line 3
    iget-object p0, p0, Lasib;->i:Lalac;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lalac;->a:Lalac;

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lasgp;->a:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lasgo;

    .line 16
    .line 17
    iget-object v0, p0, Lasgo;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, p0, Lasgo;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    return-object p0
.end method

.method public final p()Lajyt;
    .locals 0

    .line 1
    iget-object p0, p0, Lsqd;->b:Lasib;

    .line 2
    .line 3
    iget-object p0, p0, Lasib;->n:Lajyt;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lajyt;->a:Lajyt;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final q()Lalac;
    .locals 1

    .line 1
    iget-object p0, p0, Lsqd;->b:Lasib;

    .line 2
    .line 3
    iget v0, p0, Lasib;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x40

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lasib;->i:Lalac;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lalac;->a:Lalac;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final r()Lj$/util/Optional;
    .locals 2

    .line 1
    new-instance v0, Lsca;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsca;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lapqa;->a:Lajkx;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lsqe;->I(Ljava/util/function/Function;Lajki;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final s()Lj$/util/Optional;
    .locals 2

    .line 1
    new-instance v0, Lsca;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsca;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lajzc;->a:Lajkx;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lsqe;->I(Ljava/util/function/Function;Lajki;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final t()Lj$/util/Optional;
    .locals 2

    .line 1
    new-instance v0, Lsca;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsca;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lakqz;->a:Lajkx;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lsqe;->I(Ljava/util/function/Function;Lajki;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final u()Lj$/util/Optional;
    .locals 2

    .line 1
    new-instance v0, Lsca;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsca;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lakpo;->a:Lajkx;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lsqe;->I(Ljava/util/function/Function;Lajki;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsqd;->b:Lasib;

    .line 2
    .line 3
    iget-object p0, p0, Lasib;->m:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lsqd;->b:Lasib;

    .line 2
    .line 3
    iget v0, p0, Lasib;->b:I

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lasib;->v:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lssp;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lsqd;->b:Lasib;

    .line 5
    .line 6
    invoke-static {p2, p1}, Lthd;->Y(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lsqd;->c:Lwvb;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 13
    .line 14
    .line 15
    iget p2, p0, Lsqd;->d:I

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    iget-boolean p0, p0, Lsqd;->r:Z

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final x()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsqd;->b:Lasib;

    .line 2
    .line 3
    iget-object p0, p0, Lasib;->k:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsqd;->b:Lasib;

    .line 2
    .line 3
    iget-boolean p0, p0, Lasib;->p:Z

    .line 4
    .line 5
    return p0
.end method

.method public final z()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lsqd;->b:Lasib;

    .line 2
    .line 3
    iget v0, p0, Lasib;->c:I

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lasib;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method
