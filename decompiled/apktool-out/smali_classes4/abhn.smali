.class public final Labhn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lj$/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x5

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sput-object v0, Labhn;->a:Lj$/time/Duration;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Labev;Laamo;Laxpa;Laxpa;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    invoke-static {}, La;->E()Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-nez p4, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lwog;

    .line 24
    .line 25
    invoke-interface {p2, p1}, Lwog;->b(Laamo;)Lwof;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 p2, 0x82

    .line 30
    .line 31
    invoke-virtual {p0}, Labev;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-static {p2, p4}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p1, p2}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-class p2, Lapmg;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p2, Labhn;->a:Lj$/time/Duration;

    .line 50
    .line 51
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2, p2}, Lawne;->y(JLjava/util/concurrent/TimeUnit;)Lawne;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :try_start_0
    invoke-virtual {p1}, Lawne;->G()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lapmg;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Labnb;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Labnb;->a(Lapmg;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    instance-of p0, p0, Ljava/lang/InterruptedException;

    .line 86
    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p0}, Labev;->i()Labeu;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0}, Labeu;->g()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const/4 p1, 0x1

    .line 108
    if-ne p0, p1, :cond_1

    .line 109
    .line 110
    move v0, p1

    .line 111
    :cond_1
    :goto_0
    return v0
.end method

.method public static final b(Ljava/lang/String;ZZLabeo;Laauw;Llxf;)Labhm;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p3, Labeo;->a:Laben;

    .line 8
    .line 9
    invoke-static {p0, p2, p5, p4}, Labhn;->c(Laben;ZLlxf;Laauw;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v0, p3, Labeo;->b:Laben;

    .line 14
    .line 15
    invoke-static {v0, p2, p5, p4}, Labhn;->c(Laben;ZLlxf;Laauw;)Z

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    invoke-interface {p4}, Laauw;->i()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p3, v0, p2}, Labeo;->d(Ljava/util/List;Z)Lwso;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p4}, Laauw;->i()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    invoke-virtual {p3, p4, p2}, Labeo;->b(Ljava/util/List;Z)Lwso;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const/4 p2, 0x0

    .line 36
    const/4 p4, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    if-eqz p5, :cond_3

    .line 41
    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    move-object p3, p2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-eqz v0, :cond_5

    .line 47
    .line 48
    if-eqz p3, :cond_4

    .line 49
    .line 50
    if-eqz p5, :cond_3

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    :cond_1
    move p1, p4

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    move p5, p4

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move p1, v1

    .line 59
    :goto_1
    move p5, p1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move-object p3, p2

    .line 62
    :cond_5
    :goto_2
    move p1, v1

    .line 63
    :goto_3
    new-instance p0, Labhm;

    .line 64
    .line 65
    move-object p2, v0

    .line 66
    move p4, v2

    .line 67
    invoke-direct/range {p0 .. p5}, Labhm;-><init>(ZLwso;Lwso;ZZ)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method private static final c(Laben;ZLlxf;Laauw;)Z
    .locals 6

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laben;->f(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast p3, Laauu;

    .line 8
    .line 9
    invoke-virtual {p3}, Laauu;->h()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljyy;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-interface {v0}, Ljyy;->h()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    invoke-virtual {p0}, Laben;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-interface/range {v0 .. v5}, Ljyy;->o(Ljava/lang/String;JJ)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    const/4 v2, 0x3

    .line 52
    const/4 v3, 0x1

    .line 53
    if-nez p3, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    const/4 p1, 0x2

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    iget-object p2, p2, Llxf;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Labjp;

    .line 61
    .line 62
    invoke-virtual {p2, p0, p1}, Labjp;->a(Laben;Z)Labjo;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Labjo;->c:[Lapil;

    .line 69
    .line 70
    array-length p1, p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    move p1, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move p1, v3

    .line 76
    :goto_1
    const-wide/16 p2, 0x0

    .line 77
    .line 78
    :try_start_0
    invoke-interface {v0, v1, p2, p3}, Ljyy;->c(Ljava/lang/String;J)Ljzd;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    iget-object p2, p2, Ljzd;->e:Ljava/io/File;

    .line 85
    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z
    :try_end_0
    .catch Ljyv; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :catch_0
    :cond_2
    if-ne p1, v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    if-ne p1, v3, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    goto :goto_0

    .line 119
    :cond_5
    :goto_2
    const/4 v3, 0x0

    .line 120
    :goto_3
    return v3
.end method
