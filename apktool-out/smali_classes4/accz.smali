.class public final Laccz;
.super Ltgy;
.source "PG"


# instance fields
.field private final d:Lacqd;

.field private final e:Lacqg;

.field private f:Ladas;

.field private g:Laccy;

.field private final h:Lawof;

.field private final i:Laptz;


# direct methods
.method public constructor <init>(Lacqd;Lacqg;Laptz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltgy;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laccz;->h:Lawof;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Laccz;->d:Lacqd;

    .line 15
    .line 16
    iput-object p2, p0, Laccz;->e:Lacqg;

    .line 17
    .line 18
    iput-object p3, p0, Laccz;->i:Laptz;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Laccz;->h:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laccz;->f:Ladas;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Laccz;->g:Laccy;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ladas;->g()Ladax;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Laccz;->g:Laccy;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ladax;->n(Ladat;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lawog;

    .line 3
    .line 4
    iget-object v2, p0, Laccz;->e:Lacqg;

    .line 5
    .line 6
    invoke-interface {v2}, Lacqg;->ao()Ladtb;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v3, v3, Ladtb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v2}, Lacqg;->b()Lwir;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-wide/32 v4, 0x4000000

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v4, v5}, Laboy;->J(Lwir;J)Lawnd;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v3, Lawmz;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lawmz;->i(Lawnd;)Lawmz;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lacrn;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Lacrn;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lawmz;->i(Lawnd;)Lawmz;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lacbh;

    .line 39
    .line 40
    const/16 v4, 0xe

    .line 41
    .line 42
    invoke-direct {v3, p0, v4}, Lacbh;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Labpj;

    .line 46
    .line 47
    const-string v5, "PPPC"

    .line 48
    .line 49
    invoke-direct {v4, v3, v5, v0}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lyiu;

    .line 53
    .line 54
    const/16 v3, 0x10

    .line 55
    .line 56
    invoke-direct {v0, v3}, Lyiu;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x0

    .line 64
    aput-object v0, v1, v2

    .line 65
    .line 66
    iget-object v0, p0, Laccz;->h:Lawof;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lawof;->f([Lawog;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Laccz;->d:Lacqd;

    .line 72
    .line 73
    invoke-virtual {v0}, Lacqd;->aa()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Lacqd;->i()Ladas;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    invoke-virtual {v0}, Lacqd;->i()Ladas;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Laccz;->d(Ladas;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method public final d(Ladas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Laccz;->g:Laccy;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Laccz;->f:Ladas;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ladas;->g()Ladax;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Laccz;->d:Lacqd;

    .line 18
    .line 19
    invoke-virtual {v0}, Lacqd;->i()Ladas;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ladaw;->a(Ladas;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    cmp-long v2, v4, v0

    .line 30
    .line 31
    if-lez v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Laccz;->i:Laptz;

    .line 34
    .line 35
    iget v3, v2, Laptz;->c:I

    .line 36
    .line 37
    if-ltz v3, :cond_1

    .line 38
    .line 39
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    iget v1, v2, Laptz;->c:I

    .line 42
    .line 43
    int-to-long v1, v1

    .line 44
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    iget v2, v2, Laptz;->c:I

    .line 58
    .line 59
    int-to-long v6, v2

    .line 60
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    invoke-virtual {v3, v6, v7, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    add-long/2addr v2, v4

    .line 67
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    :goto_1
    new-instance v0, Laccy;

    .line 72
    .line 73
    move-object v1, p0

    .line 74
    invoke-direct/range {v0 .. v5}, Laccy;-><init>(Laccz;JJ)V

    .line 75
    .line 76
    .line 77
    iput-object v0, v1, Laccz;->g:Laccy;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ladax;->g(Ladat;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method
