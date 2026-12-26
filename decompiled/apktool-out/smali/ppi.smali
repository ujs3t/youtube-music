.class public final Lppi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lppe;


# static fields
.field public static final a:Lahvp;


# instance fields
.field public final b:Lmif;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/Map;

.field public final e:Lpot;

.field public final f:Lavrw;

.field public final g:Lavrw;

.field public final h:Lavrw;

.field public final i:Laxpa;

.field private final j:Laxro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lppi;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmif;Landroid/content/Context;Ljava/util/Map;Lpot;Lavrw;Lavrw;Lavrw;Laxro;Laxpa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lppi;->b:Lmif;

    .line 26
    .line 27
    iput-object p2, p0, Lppi;->c:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p3, p0, Lppi;->d:Ljava/util/Map;

    .line 30
    .line 31
    iput-object p4, p0, Lppi;->e:Lpot;

    .line 32
    .line 33
    iput-object p5, p0, Lppi;->f:Lavrw;

    .line 34
    .line 35
    iput-object p6, p0, Lppi;->g:Lavrw;

    .line 36
    .line 37
    iput-object p7, p0, Lppi;->h:Lavrw;

    .line 38
    .line 39
    iput-object p8, p0, Lppi;->j:Laxro;

    .line 40
    .line 41
    iput-object p9, p0, Lppi;->i:Laxpa;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ldsc;ILaxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lppf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lppf;

    .line 7
    .line 8
    iget v1, v0, Lppf;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lppf;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lppf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lppf;-><init>(Lppi;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lppf;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lppf;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lppf;->d:Lpoh;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lpoh;

    .line 55
    .line 56
    invoke-direct {v2, v4}, Lpoh;-><init>(I)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object p3, p0, Lppi;->j:Laxro;

    .line 60
    .line 61
    new-instance v5, Lpph;

    .line 62
    .line 63
    invoke-direct {v5, p0, p1, p2, v3}, Lpph;-><init>(Lppi;Ldsc;ILaxrk;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v0, Lppf;->d:Lpoh;

    .line 67
    .line 68
    iput v4, v0, Lppf;->c:I

    .line 69
    .line 70
    invoke-static {p3, v5, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-eq p3, v1, :cond_3

    .line 75
    .line 76
    :goto_1
    move-object v1, p3

    .line 77
    check-cast v1, Lauj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    invoke-static {v2, v3}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-object v1

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    invoke-static {v2, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method

.method public final b(JLjava/lang/String;Lpnz;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lppi;->f:Lavrw;

    .line 5
    .line 6
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lpzf;

    .line 11
    .line 12
    iget-object v1, p0, Lppi;->b:Lmif;

    .line 13
    .line 14
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    sub-long/2addr v1, p1

    .line 23
    iget-object p1, p0, Lppi;->c:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    invoke-interface {p4}, Lpnz;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {p4}, Lpnz;->c()Lpnw;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    if-eqz p4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p4}, Lpnw;->name()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    if-nez p4, :cond_1

    .line 46
    .line 47
    :cond_0
    const-string p4, ""

    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Lppi;->e:Lpot;

    .line 50
    .line 51
    long-to-double v1, v1

    .line 52
    iget-object v0, v0, Lpzf;->b:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lqww;

    .line 59
    .line 60
    iget-object p0, p0, Lpot;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const/4 v4, 0x6

    .line 67
    new-array v4, v4, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    aput-object p1, v4, v5

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    aput-object p0, v4, p1

    .line 74
    .line 75
    const/4 p0, 0x2

    .line 76
    aput-object p2, v4, p0

    .line 77
    .line 78
    const/4 p0, 0x3

    .line 79
    aput-object p3, v4, p0

    .line 80
    .line 81
    const/4 p0, 0x4

    .line 82
    aput-object v3, v4, p0

    .line 83
    .line 84
    const/4 p0, 0x5

    .line 85
    aput-object p4, v4, p0

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2, v4}, Lqww;->b(D[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
