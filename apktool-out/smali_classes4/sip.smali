.class public final Lsip;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laamp;Ljava/util/concurrent/Executor;Labvg;Lsva;Laxpa;Laxpa;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsip;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsip;->f:Ljava/lang/Object;

    iput-object p3, p0, Lsip;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsip;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsip;->b:Ljava/lang/Object;

    iput-object p6, p0, Lsip;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrqh;Lwvn;Ltoc;Lwiy;Lmif;)V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsip;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsip;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsip;->a:Ljava/lang/Object;

    iput-object p4, p0, Lsip;->f:Ljava/lang/Object;

    iput-object p5, p0, Lsip;->b:Ljava/lang/Object;

    iput-object p6, p0, Lsip;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Lwjo;Laxpa;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsip;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsip;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsip;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsip;->b:Ljava/lang/Object;

    iput-object p5, p0, Lsip;->a:Ljava/lang/Object;

    iput-object p6, p0, Lsip;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lqxd;Landroid/app/Application;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbto;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lbto;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lsip;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lbto;

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lbto;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lsip;->c:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lqfb;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, v1}, Lqfb;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lsip;->a:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v0, Lqfb;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, p0, v1}, Lqfb;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lsip;->d:Ljava/lang/Object;

    .line 53
    .line 54
    const-string v0, "youtube_parent_tools_android"

    .line 55
    .line 56
    invoke-static {v0}, Lqxc;->d(Ljava/lang/String;)Lqxc;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lsip;->f:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Lqxc;

    .line 64
    .line 65
    iget-object v1, v0, Lqxc;->a:Lqxb;

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    check-cast v1, Lqxc;

    .line 71
    .line 72
    invoke-static {p2, p1, v0, p3}, Lqxf;->a(Lqxd;Ljava/util/concurrent/ScheduledExecutorService;Lqxc;Landroid/app/Application;)Lqxf;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lsip;->e:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iput-object v1, p0, Lsip;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lqxf;

    .line 82
    .line 83
    iput-object p2, v1, Lqxf;->b:Lqxd;

    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method public constructor <init>(Lrwv;Ltzn;Lntb;Lwjo;Lwiy;Lwiy;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsip;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsip;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsip;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsip;->d:Ljava/lang/Object;

    iput-object p5, p0, Lsip;->e:Ljava/lang/Object;

    iput-object p6, p0, Lsip;->f:Ljava/lang/Object;

    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Lwvb;Lsqp;Z)Lsru;
    .locals 18

    .line 1
    invoke-interface/range {p2 .. p2}, Lwvb;->m()Lajwc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lajwc;->j:Lajyw;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lajyw;->a:Lajyw;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lajyw;->a:Lajyw;

    .line 15
    .line 16
    :cond_1
    :goto_0
    sget-object v1, Lakat;->b:Lakat;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    new-array v2, v2, [Lsmy;

    .line 20
    .line 21
    new-instance v3, Lsnc;

    .line 22
    .line 23
    move-object/from16 v4, p3

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    new-instance v3, Lsnh;

    .line 32
    .line 33
    move-object/from16 v4, p1

    .line 34
    .line 35
    invoke-direct {v3, v4}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    aput-object v3, v2, v4

    .line 40
    .line 41
    new-instance v3, Lsni;

    .line 42
    .line 43
    move-object/from16 v5, p2

    .line 44
    .line 45
    invoke-direct {v3, v5}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    aput-object v3, v2, v5

    .line 50
    .line 51
    new-instance v3, Lsnz;

    .line 52
    .line 53
    move/from16 v5, p4

    .line 54
    .line 55
    invoke-direct {v3, v5}, Lsnz;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    aput-object v3, v2, v5

    .line 60
    .line 61
    invoke-static {v2}, Lsml;->b([Lsmy;)Lsml;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    new-instance v5, Lsru;

    .line 70
    .line 71
    invoke-static {v1, v4}, Lsrt;->a(Lakat;I)Lsrt;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget-object v9, Lahsj;->a:Lahne;

    .line 76
    .line 77
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    const/4 v15, 0x0

    .line 82
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    const/4 v8, 0x4

    .line 87
    move-object v10, v9

    .line 88
    move-object v11, v9

    .line 89
    move-object/from16 v17, v9

    .line 90
    .line 91
    move-object/from16 v6, p0

    .line 92
    .line 93
    invoke-direct/range {v5 .. v17}, Lsru;-><init>(Ljava/lang/String;Lsrt;ILahne;Lahne;Lahne;Lsml;Lj$/util/Optional;Lj$/util/Optional;ZLj$/util/Optional;Lahne;)V

    .line 94
    .line 95
    .line 96
    return-object v5
.end method

.method public static final j(Lspp;)Lj$/util/Optional;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lspp;->d()Lajyw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lspp;->d()Lajyw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lajyw;->a:Lajyw;

    .line 19
    .line 20
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method public static final k(Ljava/lang/String;Ladas;Lwvb;Lsqp;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsnh;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance p0, Lspb;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance p0, Lsni;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance p0, Lsnc;

    .line 31
    .line 32
    invoke-direct {p0, p3}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final l(JLwvb;J)Lj$/util/Optional;
    .locals 1

    .line 1
    cmp-long v0, p0, p3

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x2

    .line 12
    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aput-object p0, p1, v0

    .line 16
    .line 17
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p3, 0x1

    .line 22
    aput-object p0, p1, p3

    .line 23
    .line 24
    const-string p0, "Could not create a PlayerBytesSlot since the ad break start time = %d ms happens after the video end time = %d ms"

    .line 25
    .line 26
    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p1, p0}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p2, p0, p1}, Lnta;->g(Lwvb;J)Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2, p3, p4}, Lnta;->c(Lj$/util/Optional;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p2

    .line 47
    new-instance p4, Lssk;

    .line 48
    .line 49
    invoke-direct {p4, p0, p1, p2, p3}, Lssk;-><init>(JJ)V

    .line 50
    .line 51
    .line 52
    invoke-static {p4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    return-object p0
.end method

.method public static final m(Lspp;)J
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lspp;->b()Lsqp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lsqp;->b:Lsqp;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lspp;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide v0, 0x7ffffffffffffffeL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    :goto_0
    return-wide v0
.end method

.method public static final n(Lsij;Ljava/util/List;Ljava/lang/String;)Lahne;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Lahmz;

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    invoke-direct {v2, v3}, Lahmu;-><init>(I)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_35

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lajyy;

    .line 31
    .line 32
    iget v0, v5, Lajyy;->b:I

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x8

    .line 35
    .line 36
    if-eqz v0, :cond_34

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    :try_start_0
    iget-object v0, v5, Lajyy;->f:Lakda;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Lakda;->a:Lakda;

    .line 44
    .line 45
    :cond_1
    invoke-static/range {p2 .. p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v0, v7}, Lntb;->e(Lakda;Lj$/util/Optional;)Lssn;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-object v0, v5, Lajyy;->c:Lajyx;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Lajyx;->a:Lajyx;

    .line 58
    .line 59
    :cond_2
    iget v0, v0, Lajyx;->d:I

    .line 60
    .line 61
    invoke-static {v0}, Lakat;->a(I)Lakat;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Lakat;->a:Lakat;

    .line 68
    .line 69
    :cond_3
    invoke-virtual {v0}, Lakat;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v0
    :try_end_0
    .catch Lsfr; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lsfu; {:try_start_0 .. :try_end_0} :catch_6

    .line 73
    const/16 v8, 0xb

    .line 74
    .line 75
    const/4 v9, 0x1

    .line 76
    const-string v10, "Failed to create a client trigger. "

    .line 77
    .line 78
    const/16 v11, 0x75

    .line 79
    .line 80
    if-eq v0, v8, :cond_1e

    .line 81
    .line 82
    const/16 v8, 0xe

    .line 83
    .line 84
    if-eq v0, v8, :cond_12

    .line 85
    .line 86
    const/16 v8, 0x12

    .line 87
    .line 88
    if-ne v0, v8, :cond_7

    .line 89
    .line 90
    :try_start_1
    iget-object v0, v5, Lajyy;->e:Lajyz;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    sget-object v0, Lajyz;->a:Lajyz;

    .line 95
    .line 96
    :cond_4
    iget-object v0, v0, Lajyz;->b:Laqou;

    .line 97
    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    sget-object v0, Laqou;->a:Laqou;

    .line 101
    .line 102
    :cond_5
    sget-object v8, Lakox;->a:Lajkx;

    .line 103
    .line 104
    invoke-static {v0, v8}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lakow;

    .line 109
    .line 110
    if-eqz v0, :cond_11

    .line 111
    .line 112
    iget-object v8, v0, Lakow;->d:Laqou;

    .line 113
    .line 114
    if-nez v8, :cond_6

    .line 115
    .line 116
    sget-object v8, Laqou;->a:Laqou;

    .line 117
    .line 118
    :cond_6
    sget-object v12, Lajwt;->a:Lajkx;

    .line 119
    .line 120
    invoke-static {v8, v12}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lajws;

    .line 125
    .line 126
    if-eqz v8, :cond_10

    .line 127
    .line 128
    iget-object v8, v8, Lajws;->c:Lajlq;

    .line 129
    .line 130
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_8

    .line 135
    .line 136
    :cond_7
    move-object v0, v6

    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_8
    iget-object v11, v0, Lakow;->c:Lajxi;

    .line 140
    .line 141
    if-nez v11, :cond_9

    .line 142
    .line 143
    sget-object v11, Lajxi;->a:Lajxi;

    .line 144
    .line 145
    :cond_9
    iget-object v12, v5, Lajyy;->c:Lajyx;

    .line 146
    .line 147
    if-nez v12, :cond_a

    .line 148
    .line 149
    sget-object v12, Lajyx;->a:Lajyx;

    .line 150
    .line 151
    :cond_a
    iget-object v12, v12, Lajyx;->c:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v8, v12}, Lsij;->j(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    new-instance v13, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v14, Lsmw;

    .line 163
    .line 164
    invoke-direct {v14, v8}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    new-instance v8, Lsns;

    .line 171
    .line 172
    invoke-direct {v8, v12}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget v8, v0, Lakow;->b:I

    .line 179
    .line 180
    and-int/2addr v8, v3

    .line 181
    if-eqz v8, :cond_c

    .line 182
    .line 183
    new-instance v8, Lsoy;

    .line 184
    .line 185
    iget-object v12, v0, Lakow;->h:Lalac;

    .line 186
    .line 187
    if-nez v12, :cond_b

    .line 188
    .line 189
    sget-object v12, Lalac;->a:Lalac;

    .line 190
    .line 191
    :cond_b
    invoke-direct {v8, v12}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    new-instance v8, Lsow;

    .line 198
    .line 199
    sget-object v12, Lahso;->b:Lahnj;

    .line 200
    .line 201
    invoke-direct {v8, v12}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_c
    sget-object v8, Lahsj;->a:Lahne;
    :try_end_1
    .catch Lsfr; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lsfu; {:try_start_1 .. :try_end_1} :catch_6

    .line 208
    .line 209
    :try_start_2
    iget-object v12, v1, Lsij;->b:Lntb;

    .line 210
    .line 211
    iget-object v12, v0, Lakow;->e:Lajlq;

    .line 212
    .line 213
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-static {v12, v14}, Lntb;->f(Ljava/util/List;Lj$/util/Optional;)Lahne;

    .line 218
    .line 219
    .line 220
    move-result-object v12
    :try_end_2
    .catch Lsfu; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lsfr; {:try_start_2 .. :try_end_2} :catch_7

    .line 221
    :try_start_3
    iget-object v0, v0, Lakow;->f:Lajlq;

    .line 222
    .line 223
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-static {v0, v14}, Lntb;->f(Ljava/util/List;Lj$/util/Optional;)Lahne;

    .line 228
    .line 229
    .line 230
    move-result-object v8
    :try_end_3
    .catch Lsfu; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lsfr; {:try_start_3 .. :try_end_3} :catch_7

    .line 231
    goto :goto_2

    .line 232
    :catch_0
    move-exception v0

    .line 233
    goto :goto_1

    .line 234
    :catch_1
    move-exception v0

    .line 235
    move-object v12, v8

    .line 236
    :goto_1
    :try_start_4
    iget-object v14, v1, Lsij;->f:Lthd;

    .line 237
    .line 238
    invoke-virtual {v0}, Lsfu;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v6, v0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-virtual {v1, v7, v5, v11}, Lsij;->h(Lssn;Lajyy;Lajxi;)Langu;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {}, Lsps;->a()Lspr;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    iget-object v15, v11, Lajxi;->c:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v14, v15}, Lspr;->l(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget v15, v11, Lajxi;->d:I

    .line 267
    .line 268
    invoke-static {v15}, Lakaj;->a(I)Lakaj;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    if-nez v15, :cond_d

    .line 273
    .line 274
    sget-object v15, Lakaj;->a:Lakaj;

    .line 275
    .line 276
    :cond_d
    iput-object v15, v14, Lspr;->a:Lakaj;

    .line 277
    .line 278
    invoke-virtual {v14, v9}, Lspr;->m(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14, v12}, Lspr;->g(Lahne;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v14, v8}, Lspr;->i(Lahne;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14, v0}, Lspr;->c(Langu;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v13}, Lsml;->a(Ljava/util/List;)Lsml;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, v14, Lspr;->c:Lsml;

    .line 295
    .line 296
    iget v0, v11, Lajxi;->b:I

    .line 297
    .line 298
    and-int/2addr v0, v3

    .line 299
    if-eqz v0, :cond_f

    .line 300
    .line 301
    iget-object v0, v11, Lajxi;->e:Lajxg;

    .line 302
    .line 303
    if-nez v0, :cond_e

    .line 304
    .line 305
    sget-object v0, Lajxg;->a:Lajxg;

    .line 306
    .line 307
    :cond_e
    invoke-virtual {v14, v0}, Lspr;->b(Lajxg;)V

    .line 308
    .line 309
    .line 310
    :cond_f
    invoke-virtual {v14}, Lspr;->a()Lsps;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    goto/16 :goto_7

    .line 315
    .line 316
    :cond_10
    new-instance v0, Lsfr;

    .line 317
    .line 318
    const-string v5, "Unable to fetch the ad engagement panels from the below player immersive layout renderer."

    .line 319
    .line 320
    invoke-direct {v0, v5, v11}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_11
    new-instance v0, Lsfr;

    .line 325
    .line 326
    const-string v5, "Unable to fetch the below player immersive ad layout renderer to build a layout."

    .line 327
    .line 328
    invoke-direct {v0, v5, v11}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_12
    iget-object v0, v5, Lajyy;->e:Lajyz;

    .line 333
    .line 334
    if-nez v0, :cond_13

    .line 335
    .line 336
    sget-object v0, Lajyz;->a:Lajyz;

    .line 337
    .line 338
    :cond_13
    iget-object v0, v0, Lajyz;->b:Laqou;

    .line 339
    .line 340
    if-nez v0, :cond_14

    .line 341
    .line 342
    sget-object v0, Laqou;->a:Laqou;

    .line 343
    .line 344
    :cond_14
    sget-object v8, Lamfe;->a:Lajkx;

    .line 345
    .line 346
    invoke-static {v0, v8}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    check-cast v8, Lamfd;

    .line 351
    .line 352
    if-eqz v8, :cond_1d

    .line 353
    .line 354
    iget-object v0, v8, Lamfd;->c:Laqou;

    .line 355
    .line 356
    if-nez v0, :cond_15

    .line 357
    .line 358
    sget-object v0, Laqou;->a:Laqou;

    .line 359
    .line 360
    :cond_15
    sget-object v12, Lamfg;->a:Lajkx;

    .line 361
    .line 362
    invoke-static {v0, v12}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    check-cast v12, Lamff;

    .line 367
    .line 368
    if-eqz v12, :cond_1c

    .line 369
    .line 370
    sget-object v11, Lahsj;->a:Lahne;
    :try_end_4
    .catch Lsfr; {:try_start_4 .. :try_end_4} :catch_7
    .catch Lsfu; {:try_start_4 .. :try_end_4} :catch_6

    .line 371
    .line 372
    :try_start_5
    iget-object v0, v1, Lsij;->b:Lntb;

    .line 373
    .line 374
    iget-object v0, v8, Lamfd;->d:Lajlq;

    .line 375
    .line 376
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    invoke-static {v0, v13}, Lntb;->f(Ljava/util/List;Lj$/util/Optional;)Lahne;

    .line 381
    .line 382
    .line 383
    move-result-object v11
    :try_end_5
    .catch Lsfu; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lsfr; {:try_start_5 .. :try_end_5} :catch_7

    .line 384
    goto :goto_3

    .line 385
    :catch_2
    move-exception v0

    .line 386
    :try_start_6
    iget-object v13, v1, Lsij;->f:Lthd;

    .line 387
    .line 388
    invoke-virtual {v0}, Lsfu;->getMessage()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v6, v0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :goto_3
    iget-object v0, v8, Lamfd;->b:Lajxi;

    .line 404
    .line 405
    if-nez v0, :cond_16

    .line 406
    .line 407
    sget-object v0, Lajxi;->a:Lajxi;

    .line 408
    .line 409
    :cond_16
    iget v8, v0, Lajxi;->b:I

    .line 410
    .line 411
    and-int/2addr v8, v3

    .line 412
    if-eqz v8, :cond_17

    .line 413
    .line 414
    iget-object v8, v0, Lajxi;->e:Lajxg;

    .line 415
    .line 416
    if-nez v8, :cond_19

    .line 417
    .line 418
    sget-object v8, Lajxg;->a:Lajxg;

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_17
    iget v8, v12, Lamff;->b:I

    .line 422
    .line 423
    and-int/2addr v8, v3

    .line 424
    if-eqz v8, :cond_18

    .line 425
    .line 426
    iget-object v8, v12, Lamff;->c:Lajxg;

    .line 427
    .line 428
    if-nez v8, :cond_19

    .line 429
    .line 430
    sget-object v8, Lajxg;->a:Lajxg;

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_18
    move-object v8, v6

    .line 434
    :cond_19
    :goto_4
    invoke-virtual {v1, v7, v5, v0}, Lsij;->h(Lssn;Lajyy;Lajxi;)Langu;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    new-instance v14, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 441
    .line 442
    .line 443
    new-instance v15, Lsmy;

    .line 444
    .line 445
    invoke-direct {v15, v12}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    invoke-static {}, Lsps;->a()Lspr;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    iget-object v15, v0, Lajxi;->c:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v12, v15}, Lspr;->l(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget v0, v0, Lajxi;->d:I

    .line 461
    .line 462
    invoke-static {v0}, Lakaj;->a(I)Lakaj;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-nez v0, :cond_1a

    .line 467
    .line 468
    sget-object v0, Lakaj;->a:Lakaj;

    .line 469
    .line 470
    :cond_1a
    iput-object v0, v12, Lspr;->a:Lakaj;

    .line 471
    .line 472
    invoke-virtual {v12, v9}, Lspr;->m(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v11}, Lspr;->g(Lahne;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v13}, Lspr;->c(Langu;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v14}, Lsml;->a(Ljava/util/List;)Lsml;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iput-object v0, v12, Lspr;->c:Lsml;

    .line 486
    .line 487
    if-eqz v8, :cond_1b

    .line 488
    .line 489
    invoke-virtual {v12, v8}, Lspr;->b(Lajxg;)V

    .line 490
    .line 491
    .line 492
    :cond_1b
    invoke-virtual {v12}, Lspr;->a()Lsps;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    goto/16 :goto_7

    .line 497
    .line 498
    :cond_1c
    new-instance v0, Lsfr;

    .line 499
    .line 500
    const-string v5, "Unable to fetch the ad engagement panels from the fullscreen engagement ad layout renderer."

    .line 501
    .line 502
    invoke-direct {v0, v5, v11}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 503
    .line 504
    .line 505
    throw v0

    .line 506
    :cond_1d
    new-instance v0, Lsfr;

    .line 507
    .line 508
    const-string v5, "Unable to fetch the fullscreen engagement ad layout renderer to build a layout"

    .line 509
    .line 510
    invoke-direct {v0, v5, v11}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :cond_1e
    iget-object v0, v5, Lajyy;->e:Lajyz;

    .line 515
    .line 516
    if-nez v0, :cond_1f

    .line 517
    .line 518
    sget-object v0, Lajyz;->a:Lajyz;

    .line 519
    .line 520
    :cond_1f
    iget-object v0, v0, Lajyz;->b:Laqou;

    .line 521
    .line 522
    if-nez v0, :cond_20

    .line 523
    .line 524
    sget-object v0, Laqou;->a:Laqou;

    .line 525
    .line 526
    :cond_20
    sget-object v8, Lakov;->a:Lajkx;

    .line 527
    .line 528
    invoke-static {v0, v8}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    check-cast v8, Lakou;

    .line 533
    .line 534
    if-eqz v8, :cond_33

    .line 535
    .line 536
    new-instance v12, Lahmz;

    .line 537
    .line 538
    invoke-direct {v12, v3}, Lahmu;-><init>(I)V
    :try_end_6
    .catch Lsfr; {:try_start_6 .. :try_end_6} :catch_7
    .catch Lsfu; {:try_start_6 .. :try_end_6} :catch_6

    .line 539
    .line 540
    .line 541
    :try_start_7
    iget-object v0, v1, Lsij;->b:Lntb;

    .line 542
    .line 543
    iget-object v0, v8, Lakou;->d:Lajlq;

    .line 544
    .line 545
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    invoke-static {v0, v13}, Lntb;->f(Ljava/util/List;Lj$/util/Optional;)Lahne;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v12, v0}, Lahmz;->i(Ljava/lang/Iterable;)V
    :try_end_7
    .catch Lsfu; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lsfr; {:try_start_7 .. :try_end_7} :catch_7

    .line 554
    .line 555
    .line 556
    goto :goto_5

    .line 557
    :catch_3
    move-exception v0

    .line 558
    :try_start_8
    iget-object v13, v1, Lsij;->f:Lthd;

    .line 559
    .line 560
    invoke-virtual {v0}, Lsfu;->getMessage()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v6, v0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :goto_5
    invoke-virtual {v12}, Lahmz;->f()Lahne;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    iget-object v12, v8, Lakou;->b:Lajxi;

    .line 580
    .line 581
    if-nez v12, :cond_21

    .line 582
    .line 583
    sget-object v12, Lajxi;->a:Lajxi;

    .line 584
    .line 585
    :cond_21
    invoke-virtual {v1, v7, v5, v12}, Lsij;->h(Lssn;Lajyy;Lajxi;)Langu;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    new-instance v14, Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 592
    .line 593
    .line 594
    iget-object v15, v8, Lakou;->c:Laqou;

    .line 595
    .line 596
    if-nez v15, :cond_22

    .line 597
    .line 598
    sget-object v15, Laqou;->a:Laqou;

    .line 599
    .line 600
    :cond_22
    sget-object v3, Lalvl;->a:Lajkx;

    .line 601
    .line 602
    invoke-static {v15, v3}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    check-cast v3, Lalvg;

    .line 607
    .line 608
    if-eqz v3, :cond_23

    .line 609
    .line 610
    sget-object v15, Lalfy;->a:Lalfy;

    .line 611
    .line 612
    invoke-virtual {v15}, Lajkz;->createBuilder()Lajkr;

    .line 613
    .line 614
    .line 615
    move-result-object v15

    .line 616
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 617
    .line 618
    .line 619
    iget-object v11, v15, Lajkr;->instance:Lajkz;

    .line 620
    .line 621
    check-cast v11, Lalfy;

    .line 622
    .line 623
    iput-object v3, v11, Lalfy;->c:Lalvg;

    .line 624
    .line 625
    iget v3, v11, Lalfy;->b:I

    .line 626
    .line 627
    or-int/lit8 v3, v3, 0x20

    .line 628
    .line 629
    iput v3, v11, Lalfy;->b:I

    .line 630
    .line 631
    invoke-virtual {v15}, Lajkr;->build()Lajkz;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    check-cast v3, Lalfy;

    .line 636
    .line 637
    invoke-static {v3}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    goto :goto_6

    .line 642
    :cond_23
    iget-object v3, v8, Lakou;->c:Laqou;

    .line 643
    .line 644
    if-nez v3, :cond_24

    .line 645
    .line 646
    sget-object v3, Laqou;->a:Laqou;

    .line 647
    .line 648
    :cond_24
    sget-object v11, Laooc;->b:Lajkx;

    .line 649
    .line 650
    invoke-static {v3, v11}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    check-cast v3, Laooc;

    .line 655
    .line 656
    if-eqz v3, :cond_25

    .line 657
    .line 658
    sget-object v11, Lalfy;->a:Lalfy;

    .line 659
    .line 660
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 665
    .line 666
    .line 667
    iget-object v15, v11, Lajkr;->instance:Lajkz;

    .line 668
    .line 669
    check-cast v15, Lalfy;

    .line 670
    .line 671
    iput-object v3, v15, Lalfy;->d:Laooc;

    .line 672
    .line 673
    iget v3, v15, Lalfy;->b:I

    .line 674
    .line 675
    or-int/lit8 v3, v3, 0x40

    .line 676
    .line 677
    iput v3, v15, Lalfy;->b:I

    .line 678
    .line 679
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Lalfy;

    .line 684
    .line 685
    invoke-static {v3}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    goto :goto_6

    .line 690
    :cond_25
    sget-object v3, Lahgb;->a:Lahgb;

    .line 691
    .line 692
    :goto_6
    invoke-virtual {v3}, Lahhs;->g()Z

    .line 693
    .line 694
    .line 695
    move-result v11

    .line 696
    if-eqz v11, :cond_32

    .line 697
    .line 698
    new-instance v11, Lsnf;

    .line 699
    .line 700
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-direct {v11, v3}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    new-instance v3, Lsmz;

    .line 711
    .line 712
    invoke-direct {v3, v8}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    invoke-static {}, Lsps;->a()Lspr;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    iget-object v8, v12, Lajxi;->c:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v3, v8}, Lspr;->l(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    iget v8, v12, Lajxi;->d:I

    .line 728
    .line 729
    invoke-static {v8}, Lakaj;->a(I)Lakaj;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    if-nez v8, :cond_26

    .line 734
    .line 735
    sget-object v8, Lakaj;->a:Lakaj;

    .line 736
    .line 737
    :cond_26
    iput-object v8, v3, Lspr;->a:Lakaj;

    .line 738
    .line 739
    invoke-virtual {v3, v9}, Lspr;->m(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3, v0}, Lspr;->g(Lahne;)V

    .line 743
    .line 744
    .line 745
    iget-object v0, v12, Lajxi;->e:Lajxg;

    .line 746
    .line 747
    if-nez v0, :cond_27

    .line 748
    .line 749
    sget-object v0, Lajxg;->a:Lajxg;

    .line 750
    .line 751
    :cond_27
    invoke-virtual {v3, v0}, Lspr;->b(Lajxg;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3, v13}, Lspr;->c(Langu;)V

    .line 755
    .line 756
    .line 757
    invoke-static {v14}, Lsml;->a(Ljava/util/List;)Lsml;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    iput-object v0, v3, Lspr;->c:Lsml;

    .line 762
    .line 763
    invoke-virtual {v3}, Lspr;->a()Lsps;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    :goto_7
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 768
    .line 769
    .line 770
    move-result-object v24

    .line 771
    iget-object v0, v5, Lajyy;->c:Lajyx;

    .line 772
    .line 773
    if-nez v0, :cond_28

    .line 774
    .line 775
    sget-object v0, Lajyx;->a:Lajyx;

    .line 776
    .line 777
    :cond_28
    iget v0, v0, Lajyx;->d:I

    .line 778
    .line 779
    invoke-static {v0}, Lakat;->a(I)Lakat;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-nez v0, :cond_29

    .line 784
    .line 785
    sget-object v0, Lakat;->a:Lakat;

    .line 786
    .line 787
    :cond_29
    sget-object v3, Lakat;->l:Lakat;

    .line 788
    .line 789
    if-eq v0, v3, :cond_2a

    .line 790
    .line 791
    sget-object v3, Lakat;->s:Lakat;

    .line 792
    .line 793
    if-eq v0, v3, :cond_2a

    .line 794
    .line 795
    sget-object v3, Lakat;->o:Lakat;

    .line 796
    .line 797
    if-eq v0, v3, :cond_2a

    .line 798
    .line 799
    move-object v0, v6

    .line 800
    goto/16 :goto_c

    .line 801
    .line 802
    :cond_2a
    sget-object v21, Lahsj;->a:Lahne;
    :try_end_8
    .catch Lsfr; {:try_start_8 .. :try_end_8} :catch_7
    .catch Lsfu; {:try_start_8 .. :try_end_8} :catch_6

    .line 803
    .line 804
    :try_start_9
    iget-object v0, v5, Lajyy;->g:Lajlq;

    .line 805
    .line 806
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-static {v0, v3}, Lntb;->f(Ljava/util/List;Lj$/util/Optional;)Lahne;

    .line 811
    .line 812
    .line 813
    move-result-object v20
    :try_end_9
    .catch Lsfu; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lsfr; {:try_start_9 .. :try_end_9} :catch_7

    .line 814
    :try_start_a
    iget-object v0, v5, Lajyy;->h:Lajlq;

    .line 815
    .line 816
    invoke-static/range {p2 .. p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-static {v0, v3}, Lntb;->f(Ljava/util/List;Lj$/util/Optional;)Lahne;

    .line 821
    .line 822
    .line 823
    move-result-object v21
    :try_end_a
    .catch Lsfu; {:try_start_a .. :try_end_a} :catch_4
    .catch Lsfr; {:try_start_a .. :try_end_a} :catch_7

    .line 824
    goto :goto_9

    .line 825
    :catch_4
    move-exception v0

    .line 826
    goto :goto_8

    .line 827
    :catch_5
    move-exception v0

    .line 828
    move-object/from16 v20, v21

    .line 829
    .line 830
    :goto_8
    :try_start_b
    invoke-virtual {v0}, Lsfu;->getMessage()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-static {v6, v0}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    :goto_9
    new-instance v0, Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 848
    .line 849
    .line 850
    invoke-virtual/range {v24 .. v24}, Lj$/util/Optional;->isPresent()Z

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    if-eqz v3, :cond_2b

    .line 855
    .line 856
    new-instance v3, Lson;

    .line 857
    .line 858
    invoke-virtual/range {v24 .. v24}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    check-cast v8, Lsps;

    .line 863
    .line 864
    invoke-direct {v3, v8}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    :cond_2b
    iget-object v3, v5, Lajyy;->c:Lajyx;

    .line 871
    .line 872
    if-nez v3, :cond_2c

    .line 873
    .line 874
    sget-object v8, Lajyx;->a:Lajyx;

    .line 875
    .line 876
    goto :goto_a

    .line 877
    :cond_2c
    move-object v8, v3

    .line 878
    :goto_a
    iget-object v8, v8, Lajyx;->c:Ljava/lang/String;

    .line 879
    .line 880
    if-nez v3, :cond_2d

    .line 881
    .line 882
    sget-object v9, Lajyx;->a:Lajyx;

    .line 883
    .line 884
    goto :goto_b

    .line 885
    :cond_2d
    move-object v9, v3

    .line 886
    :goto_b
    iget v9, v9, Lajyx;->d:I

    .line 887
    .line 888
    invoke-static {v9}, Lakat;->a(I)Lakat;

    .line 889
    .line 890
    .line 891
    move-result-object v17

    .line 892
    if-nez v17, :cond_2e

    .line 893
    .line 894
    sget-object v17, Lakat;->a:Lakat;

    .line 895
    .line 896
    :cond_2e
    if-nez v3, :cond_2f

    .line 897
    .line 898
    sget-object v3, Lajyx;->a:Lajyx;

    .line 899
    .line 900
    :cond_2f
    iget v3, v3, Lajyx;->e:I

    .line 901
    .line 902
    invoke-static {v7}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 903
    .line 904
    .line 905
    move-result-object v19

    .line 906
    invoke-static {v0}, Lsml;->a(Ljava/util/List;)Lsml;

    .line 907
    .line 908
    .line 909
    move-result-object v22

    .line 910
    iget-object v0, v5, Lajyy;->c:Lajyx;

    .line 911
    .line 912
    if-nez v0, :cond_30

    .line 913
    .line 914
    sget-object v0, Lajyx;->a:Lajyx;

    .line 915
    .line 916
    :cond_30
    iget-object v0, v0, Lajyx;->f:Lajyw;

    .line 917
    .line 918
    if-nez v0, :cond_31

    .line 919
    .line 920
    sget-object v0, Lajyw;->a:Lajyw;

    .line 921
    .line 922
    :cond_31
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 923
    .line 924
    .line 925
    move-result-object v23

    .line 926
    move/from16 v18, v3

    .line 927
    .line 928
    move-object/from16 v16, v8

    .line 929
    .line 930
    invoke-static/range {v16 .. v24}, Lsru;->h(Ljava/lang/String;Lakat;ILahne;Lahne;Lahne;Lsml;Lj$/util/Optional;Lj$/util/Optional;)Lsru;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    :goto_c
    if-eqz v0, :cond_34

    .line 935
    .line 936
    invoke-virtual {v2, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    goto :goto_e

    .line 940
    :cond_32
    new-instance v0, Lsfr;

    .line 941
    .line 942
    const-string v3, "Unable to create a companion ad from the rendering content."

    .line 943
    .line 944
    const/16 v5, 0x75

    .line 945
    .line 946
    invoke-direct {v0, v3, v5}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 947
    .line 948
    .line 949
    throw v0

    .line 950
    :cond_33
    new-instance v0, Lsfr;

    .line 951
    .line 952
    const-string v3, "Unable to fetch the below player ad layout renderer to build a below player layout."

    .line 953
    .line 954
    const/16 v11, 0x75

    .line 955
    .line 956
    invoke-direct {v0, v3, v11}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 957
    .line 958
    .line 959
    throw v0
    :try_end_b
    .catch Lsfr; {:try_start_b .. :try_end_b} :catch_7
    .catch Lsfu; {:try_start_b .. :try_end_b} :catch_6

    .line 960
    :catch_6
    move-exception v0

    .line 961
    goto :goto_d

    .line 962
    :catch_7
    move-exception v0

    .line 963
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    const-string v3, "Failed to create a client companion or engagement panel slot. "

    .line 972
    .line 973
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-static {v6, v0}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    :cond_34
    :goto_e
    const/4 v3, 0x4

    .line 981
    goto/16 :goto_0

    .line 982
    .line 983
    :cond_35
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    return-object v0
.end method

.method private final q(Ljava/lang/String;Ljava/lang/String;Lspp;Lssk;)Lssn;
    .locals 9

    .line 1
    sget-object v0, Lsqp;->a:Lsqp;

    .line 2
    .line 3
    invoke-virtual {p3}, Lspp;->b()Lsqp;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Lsqp;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p3, :cond_3

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    if-eq p3, p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    if-eq p3, p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    if-ne p3, p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lsip;->b:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v2, Lakav;->aw:Lakav;

    .line 26
    .line 27
    check-cast p0, Ltzn;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v0, Lspi;

    .line 34
    .line 35
    sget-object v4, Lahsj;->a:Lahne;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    move-object v3, p2

    .line 39
    invoke-direct/range {v0 .. v5}, Lspi;-><init>(Ljava/lang/String;Lakav;Ljava/lang/String;Lahne;Z)V

    .line 40
    .line 41
    .line 42
    move-object v3, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_1
    move-object v3, p2

    .line 52
    iget-object p0, p0, Lsip;->b:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object v5, Lakav;->f:Lakav;

    .line 55
    .line 56
    check-cast p0, Ltzn;

    .line 57
    .line 58
    invoke-virtual {p0, v5}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v0, Lspe;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v7, v3

    .line 67
    move-object v3, v0

    .line 68
    invoke-direct/range {v3 .. v8}, Lspe;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v3, p2

    .line 73
    iget-object p0, p0, Lsip;->b:Ljava/lang/Object;

    .line 74
    .line 75
    sget-object p1, Lakav;->c:Lakav;

    .line 76
    .line 77
    check-cast p0, Ltzn;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, v3, p4, v0}, Lsqn;->d(Ljava/lang/String;Ljava/lang/String;Lssk;Z)Lsqn;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object p0, p0, Lsip;->b:Ljava/lang/Object;

    .line 89
    .line 90
    sget-object p2, Lakav;->d:Lakav;

    .line 91
    .line 92
    check-cast p0, Ltzn;

    .line 93
    .line 94
    invoke-virtual {p0, p2}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v3, Lssb;

    .line 99
    .line 100
    invoke-direct {v3, p0, p2, v0, p1}, Lssb;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-object v3
.end method

.method private static final r(Lajyy;)Lssb;
    .locals 4

    .line 1
    iget-object v0, p0, Lajyy;->f:Lakda;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lakda;->a:Lakda;

    .line 6
    .line 7
    :cond_0
    iget-object v0, v0, Lakda;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lajyy;->g:Lajlq;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lakda;

    .line 17
    .line 18
    iget v2, p0, Lakda;->b:I

    .line 19
    .line 20
    const/16 v3, 0xc

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lakda;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Largn;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p0, Largn;->a:Largn;

    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Largn;->b:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Lssb;

    .line 34
    .line 35
    sget-object v3, Lakav;->d:Lakav;

    .line 36
    .line 37
    invoke-direct {v2, v0, v3, v1, p0}, Lssb;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method

.method private final s(Lwsg;Ljava/lang/String;Lwvb;Ladas;Lspp;)Lahne;
    .locals 10

    .line 1
    invoke-static {p1}, Lsip;->t(Lwsg;)Z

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
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lwsg;->h()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lajwd;

    .line 20
    .line 21
    iget-object v1, v0, Lajwd;->d:Lamei;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lamei;->a:Lamei;

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lsip;->f:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lsip;

    .line 34
    .line 35
    invoke-virtual {p1}, Lwsg;->d()Lajwc;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v0, 0x0

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    const-string p0, "Attempted to create a forecasting ad from a null ad break renderer."

    .line 44
    .line 45
    invoke-static {v0, p0}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_2
    iget v2, p1, Lajwc;->f:I

    .line 55
    .line 56
    invoke-static {v2}, La;->ci(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    if-eq v3, v5, :cond_6

    .line 65
    .line 66
    :cond_3
    invoke-static {v2}, La;->ci(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    if-eq v3, v4, :cond_6

    .line 73
    .line 74
    :cond_4
    invoke-static {v2}, La;->ci(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_5

    .line 79
    .line 80
    move p0, v9

    .line 81
    :cond_5
    const-string p1, "Attempted to create a forecasting ad from neither a midroll nor a postroll ad break request slot. Ad break type: "

    .line 82
    .line 83
    invoke-static {p0}, Latln;->dl(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v0, p0}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_6
    new-instance v3, Lssk;

    .line 101
    .line 102
    const-wide/16 v5, 0x0

    .line 103
    .line 104
    invoke-direct {v3, v5, v6, v5, v6}, Lssk;-><init>(JJ)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, La;->ci(I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    if-ne v2, v4, :cond_7

    .line 114
    .line 115
    iget v2, p1, Lajwc;->c:I

    .line 116
    .line 117
    int-to-long v2, v2

    .line 118
    invoke-interface {p3}, Lwvb;->a()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    int-to-long v4, v4

    .line 123
    invoke-static {v4, v5}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-static {v2, v3, p3, v4, v5}, Lsip;->l(JLwvb;J)Lj$/util/Optional;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lssk;

    .line 140
    .line 141
    if-nez v3, :cond_7

    .line 142
    .line 143
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    goto :goto_0

    .line 148
    :cond_7
    iget-object v0, p0, Lsip;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lwjo;

    .line 151
    .line 152
    invoke-static {v0}, Lthd;->bl(Lwjo;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    new-instance p3, Lwsf;

    .line 159
    .line 160
    invoke-direct {p3, p1}, Lwsf;-><init>(Lajwc;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    move-object p3, p4

    .line 168
    move-object p4, p1

    .line 169
    move-object p1, p2

    .line 170
    move-object p2, p3

    .line 171
    move-object p3, p5

    .line 172
    move-object p5, v3

    .line 173
    invoke-virtual/range {p0 .. p5}, Lsip;->h(Ljava/lang/String;Ladas;Lspp;Lj$/util/Optional;Lssk;)Lsru;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    goto :goto_0

    .line 182
    :cond_8
    move-object v2, p2

    .line 183
    move-object p2, p4

    .line 184
    move-object v5, p5

    .line 185
    new-instance p4, Lwsf;

    .line 186
    .line 187
    invoke-direct {p4, p1}, Lwsf;-><init>(Lajwc;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const/4 v8, 0x0

    .line 195
    move-object v0, p0

    .line 196
    move-object v4, p3

    .line 197
    move-object v7, v3

    .line 198
    move-object v3, p2

    .line 199
    invoke-virtual/range {v0 .. v8}, Lsip;->c(Lamei;Ljava/lang/String;Ladas;Lwvb;Lspp;Lj$/util/Optional;Lssk;Lspm;)Lsru;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :goto_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-ne v9, p1, :cond_9

    .line 212
    .line 213
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    :cond_9
    sget-object p1, Lahsj;->a:Lahne;

    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lahne;

    .line 232
    .line 233
    return-object p0
.end method

.method private static final t(Lwsg;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwsg;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lwsg;->h()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lajwd;

    .line 21
    .line 22
    iget p0, p0, Lajwd;->b:I

    .line 23
    .line 24
    and-int/lit8 p0, p0, 0x2

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    return v1
.end method

.method private static u(Landroid/net/Uri;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const-string v2, "www.youtube.com"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v1, "/pagead/adview"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string v1, "/pagead/paralleladview"

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    :cond_0
    move v0, v2

    .line 42
    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Lspp;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lsip;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwjo;

    .line 4
    .line 5
    invoke-static {v0}, Lahak;->i(Lwjo;)Lakdf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v1, v1, Lakdf;->ad:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lahak;->i(Lwjo;)Lakdf;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lakdf;->ae:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p1, Lspp;->b:Lwsf;

    .line 22
    .line 23
    iget-object p0, p0, Lwsf;->a:Lajwc;

    .line 24
    .line 25
    iget p0, p0, Lajwc;->d:I

    .line 26
    .line 27
    int-to-long p0, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lsip;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lrwv;

    .line 32
    .line 33
    iget-wide p0, p0, Lrwv;->g:J

    .line 34
    .line 35
    :goto_0
    return-wide p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lssk;)Lsio;
    .locals 11

    .line 1
    sget-object v0, Lakav;->J:Lakav;

    .line 2
    .line 3
    iget-object p0, p0, Lsip;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ltzn;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lssa;

    .line 12
    .line 13
    invoke-direct {v2, v1, v0, p1}, Lssa;-><init>(Ljava/lang/String;Lakav;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lakav;->c:Lakav;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v1, p2, p3, v2, v3}, Lsqn;->e(Ljava/lang/String;Ljava/lang/String;Lssk;ZZ)Lsqn;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-static {p3}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    sget-object v1, Lakav;->l:Lakav;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v4, Lsry;

    .line 43
    .line 44
    invoke-direct {v4, v2, v1, v3, p1}, Lsry;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v7, Lakav;->g:Lakav;

    .line 48
    .line 49
    invoke-virtual {p0, v7}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v5, Lsqw;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v10, 0x1

    .line 57
    move-object v9, p2

    .line 58
    invoke-direct/range {v5 .. v10}, Lsqw;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lakav;->I:Lakav;

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v1, Lsrz;

    .line 68
    .line 69
    invoke-direct {v1, p0, p2, p1}, Lsrz;-><init>(Ljava/lang/String;Lakav;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5, v1}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lsio;

    .line 77
    .line 78
    invoke-direct {p1, v0, p3, p0}, Lsio;-><init>(Lahne;Lahne;Lahne;)V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method

.method public final c(Lamei;Ljava/lang/String;Ladas;Lwvb;Lspp;Lj$/util/Optional;Lssk;Lspm;)Lsru;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p8

    .line 10
    .line 11
    iget-object v10, v0, Lsip;->b:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v9, Lakat;->n:Lakat;

    .line 14
    .line 15
    check-cast v10, Ltzn;

    .line 16
    .line 17
    invoke-virtual {v10}, Ltzn;->j()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    move-object/from16 v1, p7

    .line 22
    .line 23
    invoke-direct {v0, v11, v4, v7, v1}, Lsip;->q(Ljava/lang/String;Ljava/lang/String;Lspp;Lssk;)Lssn;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    sget-object v0, Lakav;->e:Lakav;

    .line 32
    .line 33
    invoke-virtual {v10, v0}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lsrx;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    invoke-direct {v2, v1, v0, v13, v11}, Lsrx;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    sget-object v2, Lakav;->g:Lakav;

    .line 48
    .line 49
    invoke-virtual {v10, v2}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v0, Lsqw;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct/range {v0 .. v5}, Lsqw;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lakav;->l:Lakav;

    .line 61
    .line 62
    invoke-virtual {v10, v1}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Lsry;

    .line 67
    .line 68
    invoke-direct {v3, v2, v1, v13, v11}, Lsry;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v3}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x4

    .line 76
    const/4 v2, 0x3

    .line 77
    const/4 v3, 0x2

    .line 78
    const/4 v5, 0x1

    .line 79
    if-eqz v8, :cond_0

    .line 80
    .line 81
    new-array v1, v1, [Lsmy;

    .line 82
    .line 83
    new-instance v10, Lsnq;

    .line 84
    .line 85
    invoke-direct {v10, v8}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    aput-object v10, v1, v13

    .line 89
    .line 90
    new-instance v8, Lsnh;

    .line 91
    .line 92
    invoke-direct {v8, v4}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    aput-object v8, v1, v5

    .line 96
    .line 97
    new-instance v4, Lsnu;

    .line 98
    .line 99
    invoke-direct {v4, v7}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    aput-object v4, v1, v3

    .line 103
    .line 104
    new-instance v3, Lspb;

    .line 105
    .line 106
    invoke-direct {v3, v6}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    aput-object v3, v1, v2

    .line 110
    .line 111
    invoke-static {v1}, Lsml;->b([Lsmy;)Lsml;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const/4 v8, 0x5

    .line 117
    new-array v8, v8, [Lsmy;

    .line 118
    .line 119
    new-instance v10, Lsnr;

    .line 120
    .line 121
    move-object/from16 v15, p1

    .line 122
    .line 123
    invoke-direct {v10, v15}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    aput-object v10, v8, v13

    .line 127
    .line 128
    new-instance v10, Lsnu;

    .line 129
    .line 130
    invoke-direct {v10, v7}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    aput-object v10, v8, v5

    .line 134
    .line 135
    new-instance v7, Lsnh;

    .line 136
    .line 137
    invoke-direct {v7, v4}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    aput-object v7, v8, v3

    .line 141
    .line 142
    new-instance v3, Lsni;

    .line 143
    .line 144
    move-object/from16 v4, p4

    .line 145
    .line 146
    invoke-direct {v3, v4}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    aput-object v3, v8, v2

    .line 150
    .line 151
    new-instance v2, Lspb;

    .line 152
    .line 153
    invoke-direct {v2, v6}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    aput-object v2, v8, v1

    .line 157
    .line 158
    invoke-static {v8}, Lsml;->b([Lsmy;)Lsml;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_0
    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->isPresent()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-ne v5, v2, :cond_2

    .line 167
    .line 168
    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lwsf;

    .line 173
    .line 174
    iget-object v2, v2, Lwsf;->a:Lajwc;

    .line 175
    .line 176
    iget-object v2, v2, Lajwc;->j:Lajyw;

    .line 177
    .line 178
    if-nez v2, :cond_1

    .line 179
    .line 180
    sget-object v2, Lajyw;->a:Lajyw;

    .line 181
    .line 182
    :cond_1
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object/from16 p6, v2

    .line 187
    .line 188
    :cond_2
    move-object/from16 p4, v0

    .line 189
    .line 190
    move-object/from16 p5, v1

    .line 191
    .line 192
    move-object/from16 p1, v9

    .line 193
    .line 194
    move-object/from16 p0, v11

    .line 195
    .line 196
    move-object/from16 p2, v12

    .line 197
    .line 198
    move-object/from16 p3, v14

    .line 199
    .line 200
    invoke-static/range {p0 .. p6}, Lsru;->g(Ljava/lang/String;Lakat;Lahne;Lahne;Lahne;Lsml;Lj$/util/Optional;)Lsru;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0
.end method

.method public final d(Lspp;Lwvb;Ladas;Ljava/lang/String;)Lsru;
    .locals 11

    .line 1
    sget-object v1, Lakat;->t:Lakat;

    .line 2
    .line 3
    iget-object v0, p0, Lsip;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ltzn;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    invoke-virtual {v2}, Ltzn;->j()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lsnu;

    .line 18
    .line 19
    invoke-direct {v4, p1}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v4, Lsni;

    .line 26
    .line 27
    invoke-direct {v4, p2}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance p2, Lspb;

    .line 34
    .line 35
    invoke-direct {p2, p3}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance p2, Lsnh;

    .line 42
    .line 43
    invoke-direct {p2, p4}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget-object p2, Lakav;->J:Lakav;

    .line 50
    .line 51
    invoke-virtual {v2, p2}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    new-instance v4, Lssa;

    .line 56
    .line 57
    invoke-direct {v4, p3, p2, v0}, Lssa;-><init>(Ljava/lang/String;Lakav;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lahmz;

    .line 61
    .line 62
    const/4 p3, 0x4

    .line 63
    invoke-direct {p2, p3}, Lahmu;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sget-object v5, Lacid;->a:Lacid;

    .line 67
    .line 68
    invoke-virtual {p2, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v5, Lacid;->c:Lacid;

    .line 72
    .line 73
    invoke-virtual {p2, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v7, Lakav;->aw:Lakav;

    .line 77
    .line 78
    invoke-virtual {v2, v7}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {p2}, Lahmz;->f()Lahne;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iget-object p0, p0, Lsip;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lwjo;

    .line 89
    .line 90
    invoke-static {p0}, Lahak;->i(Lwjo;)Lakdf;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-boolean v10, p0, Lakdf;->aW:Z

    .line 95
    .line 96
    new-instance v5, Lspi;

    .line 97
    .line 98
    move-object v8, p4

    .line 99
    invoke-direct/range {v5 .. v10}, Lspi;-><init>(Ljava/lang/String;Lakav;Ljava/lang/String;Lahne;Z)V

    .line 100
    .line 101
    .line 102
    move-object p0, v5

    .line 103
    new-instance p2, Lahmz;

    .line 104
    .line 105
    invoke-direct {p2, p3}, Lahmu;-><init>(I)V

    .line 106
    .line 107
    .line 108
    sget-object p3, Lakav;->l:Lakav;

    .line 109
    .line 110
    invoke-virtual {v2, p3}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    new-instance v5, Lsry;

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-direct {v5, p4, p3, v6, v0}, Lsry;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v7, Lakav;->g:Lakav;

    .line 124
    .line 125
    invoke-virtual {v2, v7}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    new-instance v5, Lsqw;

    .line 130
    .line 131
    move-object v9, v8

    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v10, 0x1

    .line 134
    invoke-direct/range {v5 .. v10}, Lsqw;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p2}, Lahmz;->f()Lahne;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v3}, Lsml;->a(Ljava/util/List;)Lsml;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {p1}, Lsip;->j(Lspp;)Lj$/util/Optional;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    move-object v3, p0

    .line 161
    invoke-static/range {v0 .. v6}, Lsru;->g(Ljava/lang/String;Lakat;Lahne;Lahne;Lahne;Lsml;Lj$/util/Optional;)Lsru;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public final e(Lajyy;Ljava/lang/String;Lwvb;Ladas;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Laks;)Lsru;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p9

    .line 1
    invoke-static {}, Lj$/util/OptionalLong;->empty()Lj$/util/OptionalLong;

    move-result-object v21

    .line 2
    sget-object v15, Lahsj;->a:Lahne;

    new-instance v3, Lahmz;

    const/4 v0, 0x4

    .line 3
    invoke-direct {v3, v0}, Lahmu;-><init>(I)V

    const/4 v4, -0x1

    const/4 v5, 0x2

    :try_start_0
    iget-object v0, v2, Lajyy;->f:Lakda;

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lakda;->a:Lakda;

    :cond_0
    iget v0, v0, Lakda;->b:I
    :try_end_0
    .catch Lsfu; {:try_start_0 .. :try_end_0} :catch_a

    const/16 v8, 0x11

    if-ne v0, v8, :cond_13

    .line 5
    :try_start_1
    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, Lajyy;->c:Lajyx;
    :try_end_1
    .catch Lsfu; {:try_start_1 .. :try_end_1} :catch_6

    if-nez v0, :cond_1

    .line 6
    :try_start_2
    sget-object v0, Lajyx;->a:Lajyx;
    :try_end_2
    .catch Lsfu; {:try_start_2 .. :try_end_2} :catch_a

    :cond_1
    :try_start_3
    iget v0, v0, Lajyx;->g:I

    invoke-static {v0}, La;->ce(I)I

    move-result v0

    if-eqz v0, :cond_c

    if-ne v0, v5, :cond_c

    .line 7
    invoke-interface/range {p4 .. p4}, Ladas;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iget-object v9, v1, Lsip;->d:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, Lwjo;

    .line 8
    invoke-static {v10}, Lahak;->i(Lwjo;)Lakdf;

    move-result-object v10

    iget-boolean v10, v10, Lakdf;->bk:Z

    if-eqz v10, :cond_b

    .line 9
    sget-object v10, Lsqp;->a:Lsqp;

    .line 10
    invoke-virtual/range {p8 .. p8}, Lj$/util/Optional;->isEmpty()Z

    move-result v10
    :try_end_3
    .catch Lsfu; {:try_start_3 .. :try_end_3} :catch_6

    if-eqz v10, :cond_2

    :try_start_4
    sget-object v10, Lacid;->h:Lacid;
    :try_end_4
    .catch Lsfu; {:try_start_4 .. :try_end_4} :catch_a

    goto :goto_0

    .line 11
    :cond_2
    :try_start_5
    invoke-virtual/range {p8 .. p8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lacid;

    .line 12
    :goto_0
    invoke-virtual {v10}, Lacid;->ordinal()I

    move-result v10

    if-eqz v10, :cond_4

    if-eq v10, v5, :cond_3

    move v10, v4

    goto :goto_1

    :cond_3
    move v10, v5

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    check-cast v9, Lwjo;

    .line 13
    invoke-static {v9}, Lahak;->i(Lwjo;)Lakdf;

    move-result-object v9

    iget v9, v9, Lakdf;->bl:I

    if-eq v9, v4, :cond_5

    if-ne v9, v10, :cond_b

    .line 14
    :cond_5
    invoke-interface {v12}, Lwvb;->a()I

    move-result v9

    int-to-long v9, v9

    invoke-static {v9, v10}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v9

    invoke-virtual {v9}, Lj$/time/Duration;->toMillis()J

    move-result-wide v9

    iget-object v11, v2, Lajyy;->f:Lakda;
    :try_end_5
    .catch Lsfu; {:try_start_5 .. :try_end_5} :catch_6

    if-nez v11, :cond_6

    :try_start_6
    sget-object v11, Lakda;->a:Lakda;
    :try_end_6
    .catch Lsfu; {:try_start_6 .. :try_end_6} :catch_a

    :cond_6
    :try_start_7
    iget v4, v11, Lakda;->b:I
    :try_end_7
    .catch Lsfu; {:try_start_7 .. :try_end_7} :catch_4

    if-ne v4, v8, :cond_7

    :try_start_8
    iget-object v4, v11, Lakda;->c:Ljava/lang/Object;

    .line 15
    check-cast v4, Laojt;
    :try_end_8
    .catch Lsfu; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v7, p2

    move-object/from16 v4, p6

    move-object v6, v3

    const/4 v14, 0x0

    const/16 v16, -0x1

    goto/16 :goto_a

    .line 16
    :cond_7
    :try_start_9
    sget-object v4, Laojt;->a:Laojt;

    .line 17
    :goto_2
    iget-wide v5, v4, Laojt;->c:J

    .line 18
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18
    :try_end_9
    .catch Lsfu; {:try_start_9 .. :try_end_9} :catch_4

    add-long v5, v5, v18

    .line 20
    :try_start_a
    invoke-static {v5, v6, v12, v9, v10}, Lsip;->l(JLwvb;J)Lj$/util/Optional;

    move-result-object v0

    new-instance v4, Lhxr;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lhxr;-><init>(I)V

    .line 21
    invoke-virtual {v0, v4}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lssk;

    .line 22
    iget-wide v4, v0, Lssk;->a:J

    iget-wide v9, v0, Lssk;->b:J

    cmp-long v0, v4, v9

    if-gtz v0, :cond_a

    .line 23
    iget-object v0, v2, Lajyy;->f:Lakda;

    if-nez v0, :cond_8

    sget-object v0, Lakda;->a:Lakda;
    :try_end_a
    .catch Lsfu; {:try_start_a .. :try_end_a} :catch_2

    :cond_8
    move-object/from16 v22, v3

    :try_start_b
    new-instance v3, Lsqn;

    iget-object v7, v0, Lakda;->d:Ljava/lang/String;

    sget-object v19, Lakav;->c:Lakav;

    iget-boolean v6, v0, Lakda;->f:Z

    new-instance v14, Lssk;

    .line 24
    invoke-direct {v14, v4, v5, v9, v10}, Lssk;-><init>(JJ)V

    iget v4, v0, Lakda;->b:I

    if-ne v4, v8, :cond_9

    iget-object v0, v0, Lakda;->c:Ljava/lang/Object;

    .line 25
    check-cast v0, Laojt;

    goto :goto_3

    .line 26
    :cond_9
    sget-object v0, Laojt;->a:Laojt;

    .line 27
    :goto_3
    iget-boolean v9, v0, Laojt;->e:Z

    .line 28
    sget-object v11, Lapxv;->b:Lapxv;
    :try_end_b
    .catch Lsfu; {:try_start_b .. :try_end_b} :catch_1

    const/4 v10, 0x0

    move-object v4, v7

    move-object v8, v14

    move-object/from16 v5, v19

    const/4 v14, 0x0

    const/16 v16, -0x1

    move-object/from16 v7, p2

    :try_start_c
    invoke-direct/range {v3 .. v11}, Lsqn;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;Lssk;ZZLapxv;)V

    goto/16 :goto_6

    :catch_1
    move-object/from16 v7, p2

    goto :goto_4

    :cond_a
    move-object/from16 v7, p2

    move-object/from16 v22, v3

    const/4 v14, 0x0

    const/16 v16, -0x1

    .line 29
    new-instance v0, Lsfu;

    const-string v3, "Invalid time range for the trigger."

    const/16 v4, 0x74

    .line 30
    invoke-direct {v0, v3, v4}, Lsfu;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_c
    .catch Lsfu; {:try_start_c .. :try_end_c} :catch_3

    :catch_2
    move-object/from16 v7, p2

    move-object/from16 v22, v3

    :goto_4
    const/4 v14, 0x0

    const/16 v16, -0x1

    .line 31
    :catch_3
    :try_start_d
    invoke-static {v2}, Lsip;->r(Lajyy;)Lssb;

    move-result-object v3

    goto/16 :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v7, p2

    move-object/from16 v22, v3

    const/4 v14, 0x0

    const/16 v16, -0x1

    goto/16 :goto_7

    :cond_b
    move-object/from16 v7, p2

    move-object/from16 v22, v3

    move/from16 v16, v4

    const/4 v14, 0x0

    .line 32
    invoke-static {v2}, Lsip;->r(Lajyy;)Lssb;

    move-result-object v3

    goto :goto_6

    :cond_c
    move-object/from16 v7, p2

    move-object/from16 v22, v3

    move/from16 v16, v4

    const/4 v14, 0x0

    .line 33
    iget-object v0, v1, Lsip;->e:Ljava/lang/Object;

    iget-object v3, v1, Lsip;->f:Ljava/lang/Object;

    check-cast v0, Lwiy;

    const-wide/32 v4, 0x2bc7d7e

    const/4 v6, 0x7

    .line 34
    invoke-virtual {v0, v6, v4, v5}, Lwiy;->m(IJ)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v0, v3

    check-cast v0, Lwiy;

    const-wide/32 v4, 0x2bcc2fa

    .line 35
    invoke-virtual {v0, v6, v4, v5, v14}, Lwiy;->l(IJZ)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    iget-object v0, v1, Lsip;->d:Ljava/lang/Object;

    check-cast v0, Lwjo;

    check-cast v3, Lwiy;

    .line 36
    invoke-static {v2, v0, v3}, Lnta;->s(Lajyy;Lwjo;Lwiy;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, Lajyy;->f:Lakda;

    if-nez v0, :cond_e

    sget-object v0, Lakda;->a:Lakda;

    :cond_e
    iget v3, v0, Lakda;->b:I

    if-ne v3, v8, :cond_f

    iget-object v0, v0, Lakda;->c:Ljava/lang/Object;

    .line 37
    check-cast v0, Laojt;

    goto :goto_5

    .line 38
    :cond_f
    sget-object v0, Laojt;->a:Laojt;

    .line 39
    :goto_5
    iget-wide v3, v0, Laojt;->c:J

    .line 40
    invoke-static {v3, v4}, Lj$/util/OptionalLong;->of(J)Lj$/util/OptionalLong;

    move-result-object v21

    iget-object v0, v2, Lajyy;->f:Lakda;

    if-nez v0, :cond_10

    sget-object v0, Lakda;->a:Lakda;

    :cond_10
    iget-object v0, v0, Lakda;->d:Ljava/lang/String;

    iget-object v3, v2, Lajyy;->c:Lajyx;

    if-nez v3, :cond_11

    .line 41
    sget-object v3, Lajyx;->a:Lajyx;

    :cond_11
    iget-object v4, v3, Lajyx;->c:Ljava/lang/String;

    new-instance v3, Lslp;

    sget-object v5, Lakav;->ax:Lakav;

    .line 42
    invoke-direct {v3, v0, v5, v4}, Lslp;-><init>(Ljava/lang/String;Lakav;Ljava/lang/String;)V
    :try_end_d
    .catch Lsfu; {:try_start_d .. :try_end_d} :catch_5

    :goto_6
    move-object/from16 v4, p6

    goto :goto_8

    :cond_12
    move-object/from16 v4, p6

    .line 43
    :try_start_e
    invoke-virtual {v1, v4, v7, v12, v2}, Lsip;->f(Lj$/util/Optional;Ljava/lang/String;Lwvb;Lajyy;)Lssn;

    move-result-object v3

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_7

    :catch_6
    move-exception v0

    move-object/from16 v7, p2

    move-object/from16 v22, v3

    move/from16 v16, v4

    const/4 v14, 0x0

    :goto_7
    move-object/from16 v4, p6

    goto :goto_9

    :cond_13
    move-object/from16 v7, p2

    move-object/from16 v22, v3

    move/from16 v16, v4

    const/4 v14, 0x0

    move-object/from16 v4, p6

    .line 44
    iget-object v0, v2, Lajyy;->f:Lakda;

    if-nez v0, :cond_14

    sget-object v0, Lakda;->a:Lakda;

    .line 45
    :cond_14
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    .line 46
    invoke-static {v0, v3}, Lntb;->e(Lakda;Lj$/util/Optional;)Lssn;

    move-result-object v3
    :try_end_e
    .catch Lsfu; {:try_start_e .. :try_end_e} :catch_9

    .line 47
    :goto_8
    :try_start_f
    iget-object v0, v2, Lajyy;->g:Lajlq;

    .line 48
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    .line 49
    invoke-static {v0, v5}, Lntb;->f(Ljava/util/List;Lj$/util/Optional;)Lahne;

    move-result-object v15

    iget-object v0, v2, Lajyy;->h:Lajlq;

    .line 50
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    .line 51
    invoke-static {v0, v5}, Lntb;->f(Ljava/util/List;Lj$/util/Optional;)Lahne;

    move-result-object v0
    :try_end_f
    .catch Lsfu; {:try_start_f .. :try_end_f} :catch_8

    move-object/from16 v6, v22

    .line 52
    :try_start_10
    invoke-virtual {v6, v0}, Lahmz;->i(Ljava/lang/Iterable;)V
    :try_end_10
    .catch Lsfu; {:try_start_10 .. :try_end_10} :catch_7

    goto :goto_c

    :catch_7
    move-exception v0

    goto :goto_b

    :catch_8
    move-exception v0

    move-object/from16 v6, v22

    goto :goto_b

    :catch_9
    move-exception v0

    :goto_9
    move-object/from16 v6, v22

    goto :goto_a

    :catch_a
    move-exception v0

    move-object/from16 v7, p2

    move-object v6, v3

    move/from16 v16, v4

    const/4 v14, 0x0

    move-object/from16 v4, p6

    :goto_a
    const/4 v3, 0x0

    .line 53
    :goto_b
    invoke-virtual {v0}, Lsfu;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Failed to create a client trigger. "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    .line 54
    invoke-static {v5, v0}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 55
    :goto_c
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v2, Lajyy;->c:Lajyx;

    if-nez v5, :cond_15

    .line 57
    sget-object v5, Lajyx;->a:Lajyx;

    :cond_15
    iget v5, v5, Lajyx;->g:I

    invoke-static {v5}, La;->ce(I)I

    move-result v5

    const/4 v8, 0x1

    if-nez v5, :cond_16

    move v5, v8

    .line 58
    :cond_16
    sget-object v9, Lsqp;->a:Lsqp;

    add-int/lit8 v5, v5, -0x1

    if-eq v5, v8, :cond_19

    const/4 v11, 0x2

    if-eq v5, v11, :cond_18

    const/4 v9, 0x3

    if-eq v5, v9, :cond_17

    const-string v5, "Failed to parse the slot trigger event."

    const/4 v9, 0x0

    .line 59
    invoke-static {v9, v5}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 60
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v5

    goto :goto_d

    .line 61
    :cond_17
    sget-object v5, Lsqp;->c:Lsqp;

    .line 62
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    goto :goto_d

    :cond_18
    sget-object v5, Lsqp;->b:Lsqp;

    .line 63
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    goto :goto_d

    :cond_19
    sget-object v5, Lsqp;->a:Lsqp;

    .line 64
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    .line 65
    :goto_d
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_1a

    .line 66
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqp;

    move-object/from16 v9, p4

    .line 67
    invoke-static {v7, v9, v12, v0}, Lsip;->k(Ljava/lang/String;Ladas;Lwvb;Lsqp;)Ljava/util/List;

    move-result-object v0

    .line 68
    :cond_1a
    invoke-virtual/range {v21 .. v21}, Lj$/util/OptionalLong;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_1b

    new-instance v9, Lsmu;

    .line 69
    invoke-virtual/range {v21 .. v21}, Lj$/util/OptionalLong;->getAsLong()J

    move-result-wide v10

    invoke-direct {v9, v10, v11}, Lsmu;-><init>(J)V

    .line 70
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    :cond_1b
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_1c

    new-instance v9, Lsmp;

    .line 72
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    .line 73
    invoke-direct {v9, v10}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 74
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v9, v2, Lajyy;->e:Lajyz;

    if-nez v9, :cond_1d

    .line 75
    sget-object v9, Lajyz;->a:Lajyz;

    :cond_1d
    iget-object v9, v9, Lajyz;->b:Laqou;

    if-nez v9, :cond_1e

    .line 76
    sget-object v9, Laqou;->a:Laqou;

    .line 77
    :cond_1e
    sget-object v10, Lapur;->a:Lajkx;

    .line 78
    invoke-static {v9, v10}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapuq;

    if-eqz v9, :cond_1f

    new-instance v10, Lsoi;

    .line 79
    invoke-direct {v10, v9}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 80
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    :cond_1f
    invoke-virtual/range {p5 .. p5}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_20

    new-instance v9, Lson;

    .line 82
    invoke-virtual/range {p5 .. p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsps;

    .line 83
    invoke-direct {v9, v10}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 84
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    :cond_20
    invoke-virtual/range {p7 .. p7}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_21

    new-instance v9, Lsnm;

    .line 86
    invoke-virtual/range {p7 .. p7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzhw;

    .line 87
    invoke-direct {v9, v10}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 88
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    :cond_21
    invoke-interface {v12}, Lwvb;->f()Lwuq;

    move-result-object v9

    invoke-virtual {v9}, Lwuq;->aw()Z

    move-result v9

    if-eqz v9, :cond_25

    new-instance v9, Lsnz;

    .line 90
    invoke-direct {v9, v8}, Lsnz;-><init>(Z)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    invoke-interface {v12}, Lwvb;->f()Lwuq;

    move-result-object v9

    iget-object v9, v9, Lwuq;->d:Lapvh;

    iget-object v10, v9, Lapvh;->F:Lalnd;

    if-nez v10, :cond_22

    .line 92
    sget-object v10, Lalnd;->a:Lalnd;

    :cond_22
    iget v10, v10, Lalnd;->b:I

    and-int/lit16 v10, v10, 0x1000

    if-eqz v10, :cond_25

    new-instance v10, Lsnn;

    iget-object v9, v9, Lapvh;->F:Lalnd;

    if-nez v9, :cond_23

    sget-object v9, Lalnd;->a:Lalnd;

    :cond_23
    iget v9, v9, Lalnd;->g:I

    invoke-static {v9}, Lalne;->a(I)Lalne;

    move-result-object v9

    if-nez v9, :cond_24

    sget-object v9, Lalne;->a:Lalne;

    .line 93
    :cond_24
    invoke-direct {v10, v9}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 94
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    :cond_25
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_26

    .line 96
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwsg;

    invoke-virtual {v4}, Lwsg;->c()Lajjv;

    move-result-object v4

    if-eqz v4, :cond_26

    new-instance v9, Lsos;

    .line 97
    invoke-direct {v9, v4}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 98
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    if-eqz v13, :cond_27

    new-instance v4, Lsoj;

    .line 99
    invoke-direct {v4, v13}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 100
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_27
    if-eqz v12, :cond_2b

    .line 101
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object v4, v1, Lsip;->d:Ljava/lang/Object;

    .line 102
    invoke-interface {v12}, Lwvb;->V()Z

    move-result v17

    .line 103
    invoke-interface {v12}, Lwvb;->P()Z

    move-result v18

    .line 104
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lsqp;->a:Lsqp;

    if-ne v9, v10, :cond_28

    move/from16 v19, v8

    goto :goto_e

    :cond_28
    move/from16 v19, v14

    .line 105
    :goto_e
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lsqp;->b:Lsqp;

    if-ne v9, v10, :cond_29

    move/from16 v20, v8

    goto :goto_f

    :cond_29
    move/from16 v20, v14

    .line 106
    :goto_f
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lsqp;->c:Lsqp;

    if-ne v5, v9, :cond_2a

    move/from16 v21, v8

    goto :goto_10

    :cond_2a
    move/from16 v21, v14

    :goto_10
    move-object/from16 v16, v4

    check-cast v16, Lwjo;

    const/16 v22, 0x0

    .line 107
    invoke-static/range {v16 .. v22}, Lthd;->bB(Lwjo;ZZZZZZ)Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object v1, v1, Lsip;->b:Ljava/lang/Object;

    sget-object v4, Lakav;->aq:Lakav;

    check-cast v1, Ltzn;

    .line 108
    invoke-virtual {v1, v4}, Ltzn;->i(Lakav;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lsqy;

    .line 109
    invoke-direct {v5, v1, v4, v14, v7}, Lsqy;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 110
    invoke-virtual {v6, v5}, Lahmz;->g(Ljava/lang/Object;)V

    :cond_2b
    iget-object v1, v2, Lajyy;->c:Lajyx;

    if-nez v1, :cond_2c

    sget-object v4, Lajyx;->a:Lajyx;

    goto :goto_11

    :cond_2c
    move-object v4, v1

    :goto_11
    iget-object v4, v4, Lajyx;->c:Ljava/lang/String;

    if-nez v1, :cond_2d

    sget-object v5, Lajyx;->a:Lajyx;

    goto :goto_12

    :cond_2d
    move-object v5, v1

    :goto_12
    iget v5, v5, Lajyx;->d:I

    invoke-static {v5}, Lakat;->a(I)Lakat;

    move-result-object v5

    if-nez v5, :cond_2e

    sget-object v5, Lakat;->a:Lakat;

    :cond_2e
    if-nez v1, :cond_2f

    sget-object v1, Lajyx;->a:Lajyx;

    :cond_2f
    iget v1, v1, Lajyx;->e:I

    if-nez v3, :cond_30

    sget-object v3, Lahsj;->a:Lahne;

    goto :goto_13

    .line 111
    :cond_30
    invoke-static {v3}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v3

    .line 112
    :goto_13
    invoke-virtual {v6}, Lahmz;->f()Lahne;

    move-result-object v6

    .line 113
    invoke-static {v0}, Lsml;->a(Ljava/util/List;)Lsml;

    move-result-object v0

    iget-object v2, v2, Lajyy;->c:Lajyx;

    if-nez v2, :cond_31

    sget-object v2, Lajyx;->a:Lajyx;

    :cond_31
    iget-object v2, v2, Lajyx;->f:Lajyw;

    if-nez v2, :cond_32

    .line 114
    sget-object v2, Lajyw;->a:Lajyw;

    .line 115
    :cond_32
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    move-object/from16 v8, p5

    move v2, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, v0

    move-object v0, v4

    move-object v4, v15

    .line 116
    invoke-static/range {v0 .. v8}, Lsru;->h(Ljava/lang/String;Lakat;ILahne;Lahne;Lahne;Lsml;Lj$/util/Optional;Lj$/util/Optional;)Lsru;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lj$/util/Optional;Ljava/lang/String;Lwvb;Lajyy;)Lssn;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v0, Lsip;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lwjo;

    .line 8
    .line 9
    iget-object v0, v0, Lsip;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lwiy;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lthd;->cj(Lwjo;Lwiy;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual/range {p1 .. p1}, Lj$/util/Optional;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x74

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lsfu;

    .line 28
    .line 29
    const-string v1, "Empty ad break response for building the media time range trigger."

    .line 30
    .line 31
    invoke-direct {v0, v1, v3}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_0
    invoke-interface/range {p3 .. p3}, Lwvb;->a()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-long v4, v2

    .line 40
    invoke-static {v4, v5}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lj$/util/Optional;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lwsg;

    .line 63
    .line 64
    invoke-virtual {v0}, Lwsg;->d()Lajwc;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    const/16 v2, 0x11

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget v0, v0, Lajwc;->c:I

    .line 73
    .line 74
    int-to-long v6, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget-object v0, v1, Lajyy;->f:Lakda;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    sget-object v0, Lakda;->a:Lakda;

    .line 81
    .line 82
    :cond_3
    iget v0, v0, Lakda;->b:I

    .line 83
    .line 84
    if-ne v0, v2, :cond_11

    .line 85
    .line 86
    iget-object v0, v1, Lajyy;->f:Lakda;

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    sget-object v0, Lakda;->a:Lakda;

    .line 91
    .line 92
    :cond_4
    iget v3, v0, Lakda;->b:I

    .line 93
    .line 94
    if-ne v3, v2, :cond_5

    .line 95
    .line 96
    iget-object v0, v0, Lakda;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Laojt;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    sget-object v0, Laojt;->a:Laojt;

    .line 102
    .line 103
    :goto_1
    iget-wide v6, v0, Laojt;->c:J

    .line 104
    .line 105
    :goto_2
    move-object/from16 v0, p3

    .line 106
    .line 107
    invoke-static {v6, v7, v0, v4, v5}, Lsip;->l(JLwvb;J)Lj$/util/Optional;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v3, Lhxr;

    .line 112
    .line 113
    const/16 v4, 0xf

    .line 114
    .line 115
    invoke-direct {v3, v4}, Lhxr;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lssk;

    .line 123
    .line 124
    iget-object v1, v1, Lajyy;->f:Lakda;

    .line 125
    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    sget-object v1, Lakda;->a:Lakda;

    .line 129
    .line 130
    :cond_6
    iget v3, v1, Lakda;->b:I

    .line 131
    .line 132
    if-ne v3, v2, :cond_7

    .line 133
    .line 134
    iget-object v3, v1, Lakda;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Laojt;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    sget-object v3, Laojt;->a:Laojt;

    .line 140
    .line 141
    :goto_3
    iget v3, v3, Laojt;->b:I

    .line 142
    .line 143
    and-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    if-eqz v3, :cond_9

    .line 146
    .line 147
    iget v3, v1, Lakda;->b:I

    .line 148
    .line 149
    if-ne v3, v2, :cond_8

    .line 150
    .line 151
    iget-object v3, v1, Lakda;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Laojt;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    sget-object v3, Laojt;->a:Laojt;

    .line 157
    .line 158
    :goto_4
    iget-wide v3, v3, Laojt;->c:J

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    iget-wide v3, v0, Lssk;->a:J

    .line 162
    .line 163
    :goto_5
    iget v5, v1, Lakda;->b:I

    .line 164
    .line 165
    if-ne v5, v2, :cond_a

    .line 166
    .line 167
    iget-object v6, v1, Lakda;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v6, Laojt;

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_a
    sget-object v6, Laojt;->a:Laojt;

    .line 173
    .line 174
    :goto_6
    iget v6, v6, Laojt;->b:I

    .line 175
    .line 176
    and-int/lit8 v6, v6, 0x2

    .line 177
    .line 178
    if-eqz v6, :cond_d

    .line 179
    .line 180
    if-ne v5, v2, :cond_b

    .line 181
    .line 182
    iget-object v6, v1, Lakda;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v6, Laojt;

    .line 185
    .line 186
    move v5, v2

    .line 187
    goto :goto_7

    .line 188
    :cond_b
    sget-object v6, Laojt;->a:Laojt;

    .line 189
    .line 190
    :goto_7
    iget-wide v6, v6, Laojt;->d:J

    .line 191
    .line 192
    const-wide/16 v8, -0x1

    .line 193
    .line 194
    cmp-long v6, v6, v8

    .line 195
    .line 196
    if-eqz v6, :cond_d

    .line 197
    .line 198
    if-ne v5, v2, :cond_c

    .line 199
    .line 200
    iget-object v0, v1, Lakda;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Laojt;

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_c
    sget-object v0, Laojt;->a:Laojt;

    .line 206
    .line 207
    :goto_8
    iget-wide v5, v0, Laojt;->d:J

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_d
    iget-wide v5, v0, Lssk;->b:J

    .line 211
    .line 212
    :goto_9
    new-instance v7, Lsqn;

    .line 213
    .line 214
    iget-object v8, v1, Lakda;->d:Ljava/lang/String;

    .line 215
    .line 216
    sget-object v9, Lakav;->c:Lakav;

    .line 217
    .line 218
    iget-boolean v10, v1, Lakda;->f:Z

    .line 219
    .line 220
    new-instance v12, Lssk;

    .line 221
    .line 222
    invoke-direct {v12, v3, v4, v5, v6}, Lssk;-><init>(JJ)V

    .line 223
    .line 224
    .line 225
    iget v0, v1, Lakda;->b:I

    .line 226
    .line 227
    if-ne v0, v2, :cond_e

    .line 228
    .line 229
    iget-object v3, v1, Lakda;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v3, Laojt;

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_e
    sget-object v3, Laojt;->a:Laojt;

    .line 235
    .line 236
    :goto_a
    iget-boolean v13, v3, Laojt;->e:Z

    .line 237
    .line 238
    if-ne v0, v2, :cond_f

    .line 239
    .line 240
    iget-object v0, v1, Lakda;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Laojt;

    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_f
    sget-object v0, Laojt;->a:Laojt;

    .line 246
    .line 247
    :goto_b
    iget-object v15, v0, Laojt;->f:Lapxv;

    .line 248
    .line 249
    if-nez v15, :cond_10

    .line 250
    .line 251
    sget-object v15, Lapxv;->b:Lapxv;

    .line 252
    .line 253
    :cond_10
    const/4 v14, 0x0

    .line 254
    move-object/from16 v11, p2

    .line 255
    .line 256
    invoke-direct/range {v7 .. v15}, Lsqn;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;Lssk;ZZLapxv;)V

    .line 257
    .line 258
    .line 259
    return-object v7

    .line 260
    :cond_11
    new-instance v0, Lsfu;

    .line 261
    .line 262
    const-string v1, "Unable to get the offset start time range for constructing the trigger."

    .line 263
    .line 264
    invoke-direct {v0, v1, v3}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    throw v0
.end method

.method public final g(Lwsg;Ljava/lang/String;Lwvb;Ladas;Lspp;Lj$/util/Optional;)Lj$/util/Optional;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    sget-object v10, Lakat;->b:Lakat;

    .line 12
    .line 13
    iget-object v11, v0, Lsip;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v11, Ltzn;

    .line 16
    .line 17
    invoke-virtual {v11}, Ltzn;->j()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    invoke-interface {v7}, Lwvb;->P()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Lakav;->v:Lakav;

    .line 35
    .line 36
    invoke-virtual {v11, v1}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Lsqc;

    .line 41
    .line 42
    invoke-direct {v4, v3, v1, v2}, Lsqc;-><init>(Ljava/lang/String;Lakav;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v1, v0, Lsip;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lwjo;

    .line 53
    .line 54
    invoke-static {v1}, Lahak;->i(Lwjo;)Lakdf;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-boolean v3, v3, Lakdf;->bE:Z

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    sget-object v1, Lakav;->d:Lakav;

    .line 63
    .line 64
    invoke-virtual {v11, v1}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Lssb;

    .line 69
    .line 70
    invoke-direct {v4, v3, v1, v2, v12}, Lssb;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_0
    move v13, v2

    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_1
    new-instance v19, Lssk;

    .line 81
    .line 82
    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lzhw;

    .line 87
    .line 88
    invoke-virtual {v4}, Lzhw;->a()J

    .line 89
    .line 90
    .line 91
    move-result-wide v13

    .line 92
    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v1}, Lthd;->bA(Lwjo;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    invoke-interface {v7}, Lwvb;->G()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v1, v6}, Lthd;->cf(Lwjo;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    check-cast v4, Lzhw;

    .line 113
    .line 114
    invoke-virtual {v4}, Lzhw;->a()J

    .line 115
    .line 116
    .line 117
    move-result-wide v17

    .line 118
    iget-wide v2, v4, Lzhw;->d:J

    .line 119
    .line 120
    add-long v17, v17, v2

    .line 121
    .line 122
    invoke-static {v1}, Lthd;->bf(Lwjo;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-long v2, v2

    .line 127
    invoke-static {v2, v3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    add-long v17, v17, v2

    .line 136
    .line 137
    move-object v6, v1

    .line 138
    move-wide/from16 v1, v17

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    invoke-static {v1}, Lahak;->i(Lwjo;)Lakdf;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-boolean v2, v2, Lakdf;->aD:Z

    .line 146
    .line 147
    if-eqz v2, :cond_3

    .line 148
    .line 149
    check-cast v4, Lzhw;

    .line 150
    .line 151
    invoke-virtual {v4}, Lzhw;->a()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    invoke-virtual/range {p1 .. p1}, Lwsg;->h()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    new-instance v6, Lcvq;

    .line 164
    .line 165
    const/16 v15, 0x8

    .line 166
    .line 167
    invoke-direct {v6, v15}, Lcvq;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Lj$/util/stream/IntStream;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v4}, Lj$/util/stream/IntStream;->sum()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    move-object v6, v1

    .line 179
    move-wide/from16 v20, v2

    .line 180
    .line 181
    int-to-long v1, v4

    .line 182
    add-long v1, v20, v1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    move-object v6, v1

    .line 186
    check-cast v4, Lzhw;

    .line 187
    .line 188
    invoke-virtual {v4}, Lzhw;->a()J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    iget-wide v3, v4, Lzhw;->d:J

    .line 193
    .line 194
    add-long/2addr v1, v3

    .line 195
    :goto_1
    move-object/from16 v3, v19

    .line 196
    .line 197
    invoke-direct {v3, v13, v14, v1, v2}, Lssk;-><init>(JJ)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6}, Lahak;->i(Lwjo;)Lakdf;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-boolean v1, v1, Lakdf;->aK:Z

    .line 205
    .line 206
    if-eqz v1, :cond_4

    .line 207
    .line 208
    invoke-interface {v7}, Lwvb;->f()Lwuq;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Lwuq;->aB()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_4

    .line 217
    .line 218
    sget-object v1, Lakav;->c:Lakav;

    .line 219
    .line 220
    invoke-virtual {v11, v1}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/4 v2, 0x1

    .line 225
    const/4 v14, 0x0

    .line 226
    invoke-static {v1, v5, v3, v14, v2}, Lsqn;->e(Ljava/lang/String;Ljava/lang/String;Lssk;ZZ)Lsqn;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    goto :goto_2

    .line 235
    :cond_4
    const/4 v14, 0x0

    .line 236
    sget-object v1, Lakav;->c:Lakav;

    .line 237
    .line 238
    invoke-virtual {v11, v1}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1, v5, v3, v14}, Lsqn;->d(Ljava/lang/String;Ljava/lang/String;Lssk;Z)Lsqn;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    goto :goto_2

    .line 251
    :cond_5
    move v14, v2

    .line 252
    invoke-virtual/range {p1 .. p1}, Lwsg;->d()Lajwc;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-nez v1, :cond_6

    .line 257
    .line 258
    const-string v1, "Attempted to create an ad from a null ad break renderer."

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-static {v2, v1}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    goto :goto_2

    .line 269
    :cond_6
    iget v2, v1, Lajwc;->f:I

    .line 270
    .line 271
    invoke-static {v2}, La;->ci(I)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_7

    .line 276
    .line 277
    const/4 v4, 0x4

    .line 278
    if-eq v3, v4, :cond_a

    .line 279
    .line 280
    :cond_7
    invoke-static {v2}, La;->ci(I)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_8

    .line 285
    .line 286
    const/4 v4, 0x3

    .line 287
    if-eq v3, v4, :cond_a

    .line 288
    .line 289
    :cond_8
    invoke-static {v2}, La;->ci(I)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_9

    .line 294
    .line 295
    const/4 v1, 0x1

    .line 296
    :cond_9
    const-string v2, "Attempted to create an ad from neither a midroll nor a postroll ad break request slot. Ad break type: "

    .line 297
    .line 298
    invoke-static {v1}, Latln;->dl(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const/4 v2, 0x0

    .line 307
    invoke-static {v2, v1}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :goto_2
    move v13, v14

    .line 315
    goto :goto_3

    .line 316
    :cond_a
    invoke-interface {v7}, Lwvb;->a()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    int-to-long v2, v2

    .line 321
    invoke-static {v2, v3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 326
    .line 327
    .line 328
    move-result-wide v2

    .line 329
    iget v4, v1, Lajwc;->f:I

    .line 330
    .line 331
    invoke-static {v4}, La;->ci(I)I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_b

    .line 336
    .line 337
    const/4 v13, 0x4

    .line 338
    if-ne v4, v13, :cond_b

    .line 339
    .line 340
    sget-object v3, Lakav;->f:Lakav;

    .line 341
    .line 342
    invoke-virtual {v11, v3}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    new-instance v1, Lspe;

    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    const/4 v6, 0x0

    .line 350
    move v13, v14

    .line 351
    invoke-direct/range {v1 .. v6}, Lspe;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;Z)V

    .line 352
    .line 353
    .line 354
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    goto :goto_3

    .line 359
    :cond_b
    move v13, v14

    .line 360
    iget v1, v1, Lajwc;->c:I

    .line 361
    .line 362
    int-to-long v14, v1

    .line 363
    invoke-static {v14, v15, v7, v2, v3}, Lsip;->l(JLwvb;J)Lj$/util/Optional;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const/4 v4, 0x0

    .line 368
    invoke-virtual {v1, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lssk;

    .line 373
    .line 374
    if-nez v1, :cond_c

    .line 375
    .line 376
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    goto :goto_3

    .line 381
    :cond_c
    sget-object v2, Lakav;->c:Lakav;

    .line 382
    .line 383
    invoke-virtual {v11, v2}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iget-object v3, v0, Lsip;->d:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v3, Lwjo;

    .line 390
    .line 391
    invoke-static {v3}, Lthd;->bW(Lwjo;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-static {v2, v5, v1, v13, v3}, Lsqn;->e(Ljava/lang/String;Ljava/lang/String;Lssk;ZZ)Lsqn;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    :goto_3
    const/4 v4, 0x0

    .line 404
    invoke-virtual {v1, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    check-cast v14, Lssn;

    .line 409
    .line 410
    if-nez v14, :cond_d

    .line 411
    .line 412
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :cond_d
    invoke-interface {v7}, Lwvb;->P()Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_e

    .line 422
    .line 423
    sget-object v1, Lakav;->d:Lakav;

    .line 424
    .line 425
    invoke-virtual {v11, v1}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    new-instance v15, Lssb;

    .line 430
    .line 431
    invoke-direct {v15, v2, v1, v13, v12}, Lssb;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_e
    sget-object v1, Lakav;->e:Lakav;

    .line 436
    .line 437
    invoke-virtual {v11, v1}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    new-instance v15, Lsrx;

    .line 442
    .line 443
    invoke-direct {v15, v2, v1, v13, v12}, Lsrx;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :goto_4
    new-instance v1, Lahmz;

    .line 447
    .line 448
    const/4 v4, 0x4

    .line 449
    invoke-direct {v1, v4}, Lahmu;-><init>(I)V

    .line 450
    .line 451
    .line 452
    sget-object v3, Lakav;->g:Lakav;

    .line 453
    .line 454
    invoke-virtual {v11, v3}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-interface {v7}, Lwvb;->P()Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    const/16 v18, 0x1

    .line 463
    .line 464
    xor-int/lit8 v6, v6, 0x1

    .line 465
    .line 466
    move-object/from16 v16, v1

    .line 467
    .line 468
    new-instance v1, Lsqw;

    .line 469
    .line 470
    const/4 v4, 0x0

    .line 471
    move-object/from16 v13, v16

    .line 472
    .line 473
    invoke-direct/range {v1 .. v6}, Lsqw;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;Z)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v13, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v7}, Lwvb;->P()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-nez v1, :cond_f

    .line 484
    .line 485
    sget-object v1, Lakav;->l:Lakav;

    .line 486
    .line 487
    invoke-virtual {v11, v1}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    new-instance v3, Lsry;

    .line 492
    .line 493
    const/4 v6, 0x0

    .line 494
    invoke-direct {v3, v2, v1, v6, v12}, Lsry;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v13, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    sget-object v1, Lakav;->i:Lakav;

    .line 501
    .line 502
    invoke-virtual {v11, v1}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    new-instance v3, Lsra;

    .line 507
    .line 508
    invoke-direct {v3, v2, v1, v6, v12}, Lsra;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v13, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_f
    new-instance v1, Lwsf;

    .line 515
    .line 516
    invoke-virtual/range {p1 .. p1}, Lwsg;->d()Lajwc;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-direct {v1, v2}, Lwsf;-><init>(Lajwc;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v1}, Lspp;->c(Lwsf;)Lsqp;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    iget-object v0, v0, Lsip;->d:Ljava/lang/Object;

    .line 528
    .line 529
    invoke-interface {v7}, Lwvb;->V()Z

    .line 530
    .line 531
    .line 532
    move-result v20

    .line 533
    invoke-interface {v7}, Lwvb;->P()Z

    .line 534
    .line 535
    .line 536
    move-result v21

    .line 537
    sget-object v2, Lsqp;->a:Lsqp;

    .line 538
    .line 539
    if-ne v1, v2, :cond_10

    .line 540
    .line 541
    const/16 v22, 0x1

    .line 542
    .line 543
    goto :goto_5

    .line 544
    :cond_10
    const/16 v22, 0x0

    .line 545
    .line 546
    :goto_5
    sget-object v2, Lsqp;->b:Lsqp;

    .line 547
    .line 548
    if-ne v1, v2, :cond_11

    .line 549
    .line 550
    const/16 v23, 0x1

    .line 551
    .line 552
    goto :goto_6

    .line 553
    :cond_11
    const/16 v23, 0x0

    .line 554
    .line 555
    :goto_6
    sget-object v2, Lsqp;->c:Lsqp;

    .line 556
    .line 557
    if-ne v1, v2, :cond_12

    .line 558
    .line 559
    const/16 v24, 0x1

    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_12
    const/16 v24, 0x0

    .line 563
    .line 564
    :goto_7
    move-object/from16 v19, v0

    .line 565
    .line 566
    check-cast v19, Lwjo;

    .line 567
    .line 568
    const/16 v25, 0x0

    .line 569
    .line 570
    invoke-static/range {v19 .. v25}, Lthd;->bB(Lwjo;ZZZZZZ)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_13

    .line 575
    .line 576
    sget-object v0, Lakav;->aq:Lakav;

    .line 577
    .line 578
    invoke-virtual {v11, v0}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    new-instance v3, Lsqy;

    .line 583
    .line 584
    const/4 v6, 0x0

    .line 585
    invoke-direct {v3, v2, v0, v6, v5}, Lsqy;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v13, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_13
    invoke-interface {v7}, Lwvb;->P()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_14

    .line 596
    .line 597
    new-instance v0, Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 600
    .line 601
    .line 602
    new-instance v1, Lsnh;

    .line 603
    .line 604
    invoke-direct {v1, v5}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    new-instance v1, Lspb;

    .line 611
    .line 612
    invoke-direct {v1, v8}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    new-instance v1, Lsni;

    .line 619
    .line 620
    invoke-direct {v1, v7}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    new-instance v1, Lsnz;

    .line 627
    .line 628
    const/4 v2, 0x1

    .line 629
    invoke-direct {v1, v2}, Lsnz;-><init>(Z)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_14
    invoke-static {v5, v8, v7, v1}, Lsip;->k(Ljava/lang/String;Ladas;Lwvb;Lsqp;)Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    :goto_8
    new-instance v1, Lsmp;

    .line 641
    .line 642
    move-object/from16 v2, p1

    .line 643
    .line 644
    invoke-direct {v1, v2}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    new-instance v1, Lsnu;

    .line 651
    .line 652
    invoke-direct {v1, v9}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->isPresent()Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_15

    .line 663
    .line 664
    new-instance v1, Lsnm;

    .line 665
    .line 666
    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-direct {v1, v2}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    iget v1, v9, Lspp;->c:I

    .line 677
    .line 678
    new-instance v2, Lsmn;

    .line 679
    .line 680
    invoke-direct {v2, v1}, Lsmn;-><init>(I)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    :cond_15
    invoke-static {v14}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-static {v15}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v13}, Lahmz;->f()Lahne;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-static {v0}, Lsml;->a(Ljava/util/List;)Lsml;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v9}, Lsip;->j(Lspp;)Lj$/util/Optional;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    move-object/from16 p5, v0

    .line 707
    .line 708
    move-object/from16 p2, v1

    .line 709
    .line 710
    move-object/from16 p3, v2

    .line 711
    .line 712
    move-object/from16 p4, v3

    .line 713
    .line 714
    move-object/from16 p6, v4

    .line 715
    .line 716
    move-object/from16 p1, v10

    .line 717
    .line 718
    move-object/from16 p0, v12

    .line 719
    .line 720
    invoke-static/range {p0 .. p6}, Lsru;->g(Ljava/lang/String;Lakat;Lahne;Lahne;Lahne;Lsml;Lj$/util/Optional;)Lsru;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ladas;Lspp;Lj$/util/Optional;Lssk;)Lsru;
    .locals 12

    .line 1
    iget-object v0, p0, Lsip;->b:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v2, Lakat;->n:Lakat;

    .line 4
    .line 5
    check-cast v0, Ltzn;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltzn;->j()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object/from16 v3, p5

    .line 12
    .line 13
    invoke-direct {p0, v1, p1, p3, v3}, Lsip;->q(Ljava/lang/String;Ljava/lang/String;Lspp;Lssk;)Lssn;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object p0, Lakav;->e:Lakav;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    new-instance v4, Lsrx;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v4, p3, p0, v5, v1}, Lsrx;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v8, Lakav;->g:Lakav;

    .line 38
    .line 39
    invoke-virtual {v0, v8}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    new-instance v6, Lsqw;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    move-object v10, p1

    .line 48
    invoke-direct/range {v6 .. v11}, Lsqw;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lakav;->l:Lakav;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p3, Lsry;

    .line 58
    .line 59
    invoke-direct {p3, p1, p0, v5, v1}, Lsry;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v6, p3}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 p1, 0x1

    .line 67
    new-array p1, p1, [Lsmy;

    .line 68
    .line 69
    new-instance p3, Lspb;

    .line 70
    .line 71
    invoke-direct {p3, p2}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    aput-object p3, p1, v5

    .line 75
    .line 76
    invoke-static {p1}, Lsml;->b([Lsmy;)Lsml;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual/range {p4 .. p4}, Lj$/util/Optional;->isPresent()Z

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p4 .. p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lwsf;

    .line 88
    .line 89
    iget-object p1, p1, Lwsf;->a:Lajwc;

    .line 90
    .line 91
    iget-object p1, p1, Lajwc;->j:Lajyw;

    .line 92
    .line 93
    if-nez p1, :cond_0

    .line 94
    .line 95
    sget-object p1, Lajyw;->a:Lajyw;

    .line 96
    .line 97
    :cond_0
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    move-object v5, p0

    .line 102
    invoke-static/range {v1 .. v7}, Lsru;->g(Ljava/lang/String;Lakat;Lahne;Lahne;Lahne;Lsml;Lj$/util/Optional;)Lsru;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance p1, Lrwy;

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    invoke-direct {p1, p0, p2}, Lrwy;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {p4 .. p4}, Lj$/util/Optional;->isPresent()Z

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p4 .. p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lwsf;

    .line 121
    .line 122
    iget-object p2, p2, Lwsf;->a:Lajwc;

    .line 123
    .line 124
    iget p2, p2, Lajwc;->b:I

    .line 125
    .line 126
    and-int/lit16 p2, p2, 0x1000

    .line 127
    .line 128
    if-nez p2, :cond_1

    .line 129
    .line 130
    iget-object p1, p1, Lrwy;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lsru;

    .line 133
    .line 134
    const-string p2, "Forecasting SASDE not found and no raw ei due to non-existent forecastAd"

    .line 135
    .line 136
    invoke-static {p1, p2}, Lthd;->cp(Lsru;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-object p0
.end method

.method public final o(Lwsg;Lspp;Ljava/lang/String;Lwvb;Ladas;Lsru;)Lahne;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    invoke-virtual {p1}, Lwsg;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-object v1, p0, Lsip;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lser;

    .line 18
    .line 19
    invoke-virtual {p2}, Lspp;->b()Lsqp;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v5, Lsqp;->b:Lsqp;

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lsqp;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    iget-object v4, v0, Lsru;->e:Lahne;

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    check-cast v5, Lahsj;

    .line 35
    .line 36
    iget v5, v5, Lahsj;->d:I

    .line 37
    .line 38
    :goto_0
    if-ge v2, v5, :cond_1

    .line 39
    .line 40
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lssn;

    .line 45
    .line 46
    instance-of v7, v6, Lsqn;

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    check-cast v6, Lsqn;

    .line 53
    .line 54
    iget-object v3, v6, Lsqn;->b:Lssk;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    if-nez v3, :cond_2

    .line 59
    .line 60
    iget-object v1, v1, Lser;->d:Lthd;

    .line 61
    .line 62
    const-string v1, "An ad break slot was created without a fulfillment MediaTimeRangeTrigger."

    .line 63
    .line 64
    invoke-static {v0, v1}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v0}, Lsru;->b()Lakat;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v5, Lakat;->t:Lakat;

    .line 73
    .line 74
    if-ne v2, v5, :cond_3

    .line 75
    .line 76
    iget-object v2, v1, Lser;->c:Ljava/util/List;

    .line 77
    .line 78
    iget-object v4, v1, Lser;->b:Laxpa;

    .line 79
    .line 80
    new-instance v11, Laef;

    .line 81
    .line 82
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lsip;

    .line 87
    .line 88
    iget-object v1, v1, Lser;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v9, v0, Lsru;->g:Lsml;

    .line 91
    .line 92
    iget-object v6, v4, Lsip;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Ltzn;

    .line 95
    .line 96
    invoke-virtual {v6}, Ltzn;->j()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v4, v6, v1, v3}, Lsip;->b(Ljava/lang/String;Ljava/lang/String;Lssk;)Lsio;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v4, v6

    .line 105
    iget-object v6, v1, Lsio;->a:Lahne;

    .line 106
    .line 107
    iget-object v7, v1, Lsio;->b:Lahne;

    .line 108
    .line 109
    iget-object v8, v1, Lsio;->c:Lahne;

    .line 110
    .line 111
    iget-object v10, v0, Lsru;->h:Lj$/util/Optional;

    .line 112
    .line 113
    invoke-static/range {v4 .. v10}, Lsru;->g(Ljava/lang/String;Lakat;Lahne;Lahne;Lahne;Lsml;Lj$/util/Optional;)Lsru;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lssk;

    .line 118
    .line 119
    invoke-virtual {p2}, Lspp;->a()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    iget-wide v6, v3, Lssk;->b:J

    .line 124
    .line 125
    invoke-direct {v1, v4, v5, v6, v7}, Lssk;-><init>(JJ)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v11, v0, v1}, Laef;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_2
    invoke-static {p1}, Lsip;->t(Lwsg;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    move-object v0, p0

    .line 141
    move-object v1, p1

    .line 142
    move-object v5, p2

    .line 143
    move-object v2, p3

    .line 144
    move-object/from16 v3, p4

    .line 145
    .line 146
    move-object/from16 v4, p5

    .line 147
    .line 148
    invoke-direct/range {v0 .. v5}, Lsip;->s(Lwsg;Ljava/lang/String;Lwvb;Ladas;Lspp;)Lahne;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_4
    sget-object p0, Lahsj;->a:Lahne;

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_5
    invoke-virtual {p1}, Lwsg;->d()Lajwc;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez v1, :cond_6

    .line 161
    .line 162
    invoke-virtual {p1}, Lwsg;->a()Lahne;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    sget-object p0, Lahsj;->a:Lahne;

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_6
    if-eqz v0, :cond_7

    .line 176
    .line 177
    const-class v1, Lsnm;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lsru;->d(Ljava/lang/Class;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lzhw;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    move-object v0, v3

    .line 193
    :goto_3
    invoke-static {p1}, Lsip;->t(Lwsg;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    move-object v4, p0

    .line 200
    move-object v5, p1

    .line 201
    move-object v9, p2

    .line 202
    move-object v6, p3

    .line 203
    move-object/from16 v7, p4

    .line 204
    .line 205
    move-object/from16 v8, p5

    .line 206
    .line 207
    invoke-direct/range {v4 .. v9}, Lsip;->s(Lwsg;Ljava/lang/String;Lwvb;Ladas;Lspp;)Lahne;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :cond_8
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    sget-object v0, Lakat;->b:Lakat;

    .line 217
    .line 218
    sget-object v4, Lakat;->s:Lakat;

    .line 219
    .line 220
    invoke-static {v0, v4}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p1, v0}, Lwsg;->b(Ljava/util/List;)Lahne;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    const/4 v11, 0x1

    .line 233
    if-nez v4, :cond_c

    .line 234
    .line 235
    iget-object v3, p0, Lsip;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v3, Lwjo;

    .line 238
    .line 239
    invoke-static {v3}, Lthd;->cb(Lwjo;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_b

    .line 244
    .line 245
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    new-instance v4, Lsbz;

    .line 250
    .line 251
    const/4 v7, 0x4

    .line 252
    invoke-direct {v4, v7}, Lsbz;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_b

    .line 260
    .line 261
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-nez v3, :cond_9

    .line 266
    .line 267
    invoke-interface/range {p4 .. p4}, Lwvb;->P()Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-nez v3, :cond_b

    .line 272
    .line 273
    :cond_9
    iget-object p0, p0, Lsip;->c:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lrzo;

    .line 280
    .line 281
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 282
    .line 283
    invoke-interface/range {p4 .. p4}, Lwvb;->V()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-interface/range {p4 .. p4}, Lwvb;->P()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-interface/range {p4 .. p4}, Lwvb;->T()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_a

    .line 312
    .line 313
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Lzhw;

    .line 318
    .line 319
    iget-object v5, v5, Lzhw;->a:Ljava/lang/String;

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_a
    const-string v5, "no_cuepoint"

    .line 323
    .line 324
    :goto_4
    new-array v6, v7, [Ljava/lang/Object;

    .line 325
    .line 326
    aput-object v1, v6, v2

    .line 327
    .line 328
    aput-object v3, v6, v11

    .line 329
    .line 330
    const/4 v1, 0x2

    .line 331
    aput-object v4, v6, v1

    .line 332
    .line 333
    const/4 v1, 0x3

    .line 334
    aput-object v5, v6, v1

    .line 335
    .line 336
    const-string v1, "is_live.%s;is_dai.%s;is_lifa.%s;cpid.%s;"

    .line 337
    .line 338
    invoke-static {v0, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-string v1, "cuepoint_not_present_for_lsbs"

    .line 343
    .line 344
    invoke-virtual {p0, v1, v0}, Lrzo;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object p0, Lahsj;->a:Lahne;

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_b
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    new-instance v0, Lseb;

    .line 355
    .line 356
    move-object v1, p0

    .line 357
    move-object v5, p1

    .line 358
    move-object v2, p3

    .line 359
    move-object/from16 v3, p4

    .line 360
    .line 361
    move-object/from16 v4, p5

    .line 362
    .line 363
    invoke-direct/range {v0 .. v6}, Lseb;-><init>(Lsip;Ljava/lang/String;Lwvb;Ladas;Lwsg;Lj$/util/Optional;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v7, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 371
    .line 372
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lahne;

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_c
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    iget-object p0, p0, Lsip;->f:Ljava/lang/Object;

    .line 384
    .line 385
    if-eqz v0, :cond_d

    .line 386
    .line 387
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lsip;

    .line 392
    .line 393
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    move-object v5, p1

    .line 398
    move-object v9, p2

    .line 399
    move-object v6, p3

    .line 400
    move-object/from16 v7, p4

    .line 401
    .line 402
    move-object/from16 v8, p5

    .line 403
    .line 404
    invoke-virtual/range {v4 .. v10}, Lsip;->g(Lwsg;Ljava/lang/String;Lwvb;Ladas;Lspp;Lj$/util/Optional;)Lj$/util/Optional;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    goto :goto_5

    .line 409
    :cond_d
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, Lsip;

    .line 414
    .line 415
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Lzhw;

    .line 420
    .line 421
    if-nez p2, :cond_e

    .line 422
    .line 423
    const-string p0, "Attempted to create a live stream player bytes slot from a null ad break."

    .line 424
    .line 425
    invoke-static {v3, p0}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    goto :goto_5

    .line 433
    :cond_e
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    move-object v5, p1

    .line 438
    move-object v9, p2

    .line 439
    move-object v6, p3

    .line 440
    move-object/from16 v7, p4

    .line 441
    .line 442
    move-object/from16 v8, p5

    .line 443
    .line 444
    invoke-virtual/range {v4 .. v10}, Lsip;->g(Lwsg;Ljava/lang/String;Lwvb;Ladas;Lspp;Lj$/util/Optional;)Lj$/util/Optional;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    :goto_5
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-ne v11, v0, :cond_f

    .line 453
    .line 454
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    :cond_f
    sget-object v0, Lahsj;->a:Lahne;

    .line 467
    .line 468
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    check-cast p0, Lahne;

    .line 473
    .line 474
    :goto_6
    return-object p0
.end method

.method public final p(Lsta;Landroid/net/Uri;Laapl;ZJILj$/time/Duration;Lsru;Lsps;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    if-eqz v1, :cond_e

    .line 1
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const/16 v16, 0x1

    if-nez p4, :cond_0

    .line 2
    iget-object v5, v0, Lsip;->a:Ljava/lang/Object;

    .line 3
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwjo;

    .line 4
    invoke-static {v6}, Lahak;->i(Lwjo;)Lakdf;

    move-result-object v6

    iget-boolean v6, v6, Lakdf;->bO:Z

    if-nez v6, :cond_0

    .line 5
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwjo;

    .line 6
    invoke-static {v5}, Lahak;->i(Lwjo;)Lakdf;

    move-result-object v5

    iget-boolean v5, v5, Lakdf;->bP:Z

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    .line 7
    invoke-static {v1}, Lsip;->u(Landroid/net/Uri;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    move/from16 v8, v16

    :cond_1
    const/4 v5, -0x1

    add-int/lit8 v6, p7, -0x1

    const/4 v7, 0x3

    if-eq v6, v7, :cond_2

    const/4 v7, 0x5

    if-eq v6, v7, :cond_2

    const/4 v7, 0x6

    if-ne v6, v7, :cond_3

    .line 8
    iget-object v0, v0, Lsip;->c:Ljava/lang/Object;

    check-cast v0, Labvg;

    .line 9
    invoke-virtual {v0, v1}, Labvg;->o(Landroid/net/Uri;)Landroid/net/Uri;

    return-void

    .line 10
    :cond_2
    iget-object v6, v0, Lsip;->c:Ljava/lang/Object;

    check-cast v6, Labvg;

    .line 11
    invoke-virtual {v6, v1}, Labvg;->o(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    .line 12
    :cond_3
    iget-object v6, v0, Lsip;->d:Ljava/lang/Object;

    .line 13
    invoke-interface {v6}, Laamp;->e()Laamo;

    move-result-object v6

    move-object/from16 v12, p1

    .line 14
    invoke-virtual {v12, v1, v6}, Lsta;->d(Landroid/net/Uri;Laamo;)Laanw;

    move-result-object v6

    .line 15
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    iget-object v14, v0, Lsip;->a:Ljava/lang/Object;

    .line 16
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwjo;

    .line 17
    invoke-static {v7}, Lahak;->i(Lwjo;)Lakdf;

    move-result-object v7

    iget-boolean v7, v7, Lakdf;->bR:Z

    if-eqz v7, :cond_a

    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    .line 18
    invoke-virtual {v2}, Lsru;->b()Lakat;

    move-result-object v7

    sget-object v9, Lakat;->b:Lakat;

    if-ne v7, v9, :cond_a

    .line 19
    invoke-static {v1}, Lsip;->u(Landroid/net/Uri;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v0, Lsip;->e:Ljava/lang/Object;

    .line 20
    sget-object v9, Lakco;->a:Lakco;

    .line 21
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    move-result-object v9

    sget-object v10, Lakas;->z:Lakas;

    .line 22
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 23
    check-cast v11, Lakco;

    iget v10, v10, Lakas;->F:I

    iput v10, v11, Lakco;->e:I

    iget v10, v11, Lakco;->b:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v11, Lakco;->b:I

    .line 24
    sget-object v10, Lakay;->a:Lakay;

    .line 25
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    move-result-object v10

    if-nez v1, :cond_4

    const-string v5, ""

    goto :goto_3

    .line 26
    :cond_4
    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_9

    .line 27
    new-instance v13, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    const-string v11, "cid="

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v15

    :goto_0
    if-eq v15, v5, :cond_8

    if-eqz v15, :cond_5

    add-int/lit8 v4, v15, -0x1

    .line 30
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    const/16 v5, 0x26

    if-eq v4, v5, :cond_5

    add-int/lit8 v15, v15, 0x4

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v15, 0x4

    const-string v5, "&"

    .line 31
    invoke-virtual {v13, v5, v4}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v15

    const/4 v5, -0x1

    if-ne v15, v5, :cond_6

    .line 32
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    :cond_6
    :goto_1
    if-ge v4, v15, :cond_7

    const/16 v5, 0x2a

    .line 33
    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 34
    :cond_7
    :goto_2
    invoke-virtual {v13, v11, v15}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v15

    const/4 v5, -0x1

    goto :goto_0

    .line 35
    :cond_8
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    .line 36
    :cond_9
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    .line 37
    :goto_3
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    iget-object v4, v10, Lajkr;->instance:Lajkz;

    .line 38
    check-cast v4, Lakay;

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v4, Lakay;->b:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v4, Lakay;->b:I

    iput-object v5, v4, Lakay;->c:Ljava/lang/String;

    .line 40
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Lakay;

    .line 41
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    iget-object v5, v9, Lajkr;->instance:Lajkz;

    .line 42
    check-cast v5, Lakco;

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lakco;->d:Ljava/lang/Object;

    const/16 v4, 0xd

    iput v4, v5, Lakco;->c:I

    .line 44
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Lakco;

    check-cast v7, Lsva;

    const/4 v5, 0x0

    .line 45
    invoke-virtual {v7, v4, v5, v2, v3}, Lsva;->d(Lakco;Lspk;Lsru;Lsps;)V

    :cond_a
    iget-object v2, v0, Lsip;->f:Ljava/lang/Object;

    new-instance v5, Lzua;

    const/4 v13, 0x1

    move-object/from16 v7, p3

    move-wide/from16 v9, p5

    move-object/from16 v11, p8

    invoke-direct/range {v5 .. v13}, Lzua;-><init>(Laanw;Laapl;ZJLj$/time/Duration;Lsta;I)V

    .line 46
    invoke-static {v5}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v3

    .line 47
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwjo;

    .line 49
    invoke-static {v2}, Lahak;->i(Lwjo;)Lakdf;

    move-result-object v2

    iget-boolean v2, v2, Lakdf;->bQ:Z

    if-eqz v2, :cond_b

    .line 50
    invoke-static {v1}, Lsip;->u(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, Lsip;->b:Ljava/lang/Object;

    .line 51
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxww;

    const/16 v2, 0x16

    .line 52
    invoke-virtual {v1, v2}, Lxww;->a(I)V

    :cond_b
    move/from16 v1, p11

    move/from16 v2, v16

    if-ne v1, v2, :cond_d

    .line 53
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwjo;

    .line 54
    invoke-static {v1}, Lahak;->i(Lwjo;)Lakdf;

    move-result-object v1

    iget-boolean v1, v1, Lakdf;->bS:Z

    if-eqz v1, :cond_d

    .line 55
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwjo;

    .line 56
    invoke-static {v1}, Lahak;->i(Lwjo;)Lakdf;

    move-result-object v1

    iget v1, v1, Lakdf;->bT:F

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-lez v2, :cond_d

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v2

    if-gez v2, :cond_c

    .line 57
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/concurrent/ThreadLocalRandom;->nextFloat()F

    move-result v2

    cmpg-float v1, v2, v1

    if-gez v1, :cond_d

    .line 58
    :cond_c
    iget-object v0, v0, Lsip;->b:Ljava/lang/Object;

    .line 59
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxww;

    const/16 v1, 0x1a

    .line 60
    invoke-virtual {v0, v1}, Lxww;->a(I)V

    :cond_d
    return-void

    .line 61
    :cond_e
    new-instance v0, Lsfs;

    const-string v1, "Null or empty uri when trying to log"

    const/16 v2, 0x51

    .line 62
    invoke-direct {v0, v1, v2}, Lsfs;-><init>(Ljava/lang/String;I)V

    throw v0
.end method
