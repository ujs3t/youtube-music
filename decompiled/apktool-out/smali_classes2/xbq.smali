.class public final Lxbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxbt;


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# instance fields
.field private final d:Laxpa;

.field private final e:Lwir;

.field private final f:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x11940

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lxbq;->a:J

    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v0, 0x3840

    .line 11
    .line 12
    sput-wide v0, Lxbq;->b:J

    .line 13
    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/32 v0, 0x15180

    .line 17
    .line 18
    .line 19
    sput-wide v0, Lxbq;->c:J

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Laxpa;Ltul;Lwir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxbq;->d:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lxbq;->f:Ltul;

    .line 7
    .line 8
    iput-object p3, p0, Lxbq;->e:Lwir;

    .line 9
    .line 10
    return-void
.end method

.method private final d(IZ)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    sget-wide v2, Lxbq;->a:J

    .line 5
    .line 6
    add-long/2addr v0, v2

    .line 7
    sget-wide v4, Lxbq;->b:J

    .line 8
    .line 9
    add-long v8, v0, v4

    .line 10
    .line 11
    add-long v10, v2, v4

    .line 12
    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    iget-object v6, v0, Lxbq;->f:Ltul;

    .line 16
    .line 17
    const/4 v15, 0x0

    .line 18
    const/16 v16, 0x0

    .line 19
    .line 20
    const-string v7, "innertube_config_fetch_charging"

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    const/4 v14, 0x1

    .line 24
    move/from16 v12, p2

    .line 25
    .line 26
    invoke-virtual/range {v6 .. v16}, Ltul;->h(Ljava/lang/String;JJZIZLandroid/os/Bundle;Lteg;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final e(IZJ)V
    .locals 11

    .line 1
    int-to-long v0, p1

    .line 2
    sget-wide v2, Lxbq;->a:J

    .line 3
    .line 4
    add-long/2addr v0, v2

    .line 5
    sget-wide v2, Lxbq;->b:J

    .line 6
    .line 7
    add-long/2addr v2, v0

    .line 8
    iget-object v0, p0, Lxbq;->f:Ltul;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const-string v1, "innertube_config_fetch"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    move v6, p2

    .line 17
    move-wide v4, p3

    .line 18
    invoke-virtual/range {v0 .. v10}, Ltul;->h(Ljava/lang/String;JJZIZLandroid/os/Bundle;Lteg;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lxbq;->b(Lj$/util/Optional;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lj$/util/Optional;)V
    .locals 3

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxbq;->d:Laxpa;

    .line 5
    .line 6
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lafot;

    .line 11
    .line 12
    invoke-virtual {v0}, Lafot;->j()Lxbs;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lwwa;->m()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lafot;->k(Lxbs;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lxbq;->e:Lwir;

    .line 26
    .line 27
    invoke-interface {p1}, Lwir;->d()Lakzi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lakzi;->j:Laoln;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Laoln;->a:Laoln;

    .line 36
    .line 37
    :cond_0
    iget-object p1, p1, Laoln;->d:Laqmm;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Laqmm;->a:Laqmm;

    .line 42
    .line 43
    :cond_1
    iget p1, p1, Laqmm;->b:I

    .line 44
    .line 45
    if-gtz p1, :cond_2

    .line 46
    .line 47
    const p1, 0x15180

    .line 48
    .line 49
    .line 50
    :cond_2
    const/4 v0, 0x1

    .line 51
    :try_start_0
    invoke-direct {p0, p1, v0}, Lxbq;->d(IZ)V

    .line 52
    .line 53
    .line 54
    sget-wide v1, Lxbq;->b:J

    .line 55
    .line 56
    invoke-direct {p0, p1, v0, v1, v2}, Lxbq;->e(IZJ)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    sget-wide v1, Lxbq;->c:J

    .line 61
    .line 62
    invoke-direct {p0, p1, v0, v1, v2}, Lxbq;->e(IZJ)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxbq;->e:Lwir;

    .line 2
    .line 3
    invoke-interface {v0}, Lwir;->d()Lakzi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lakzi;->j:Laoln;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Laoln;->a:Laoln;

    .line 12
    .line 13
    :cond_0
    iget-object v0, v0, Laoln;->d:Laqmm;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Laqmm;->a:Laqmm;

    .line 18
    .line 19
    :cond_1
    iget v0, v0, Laqmm;->b:I

    .line 20
    .line 21
    if-gtz v0, :cond_2

    .line 22
    .line 23
    const v0, 0x15180

    .line 24
    .line 25
    .line 26
    :cond_2
    const/4 v1, 0x0

    .line 27
    :try_start_0
    invoke-direct {p0, v0, v1}, Lxbq;->d(IZ)V

    .line 28
    .line 29
    .line 30
    sget-wide v2, Lxbq;->b:J

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, v2, v3}, Lxbq;->e(IZJ)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    sget-wide v2, Lxbq;->c:J

    .line 37
    .line 38
    invoke-direct {p0, v0, v1, v2, v3}, Lxbq;->e(IZJ)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
