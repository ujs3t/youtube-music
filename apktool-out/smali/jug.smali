.class public final Ljug;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lavrw;

.field public final b:Lawmz;

.field public final c:Lawmz;

.field public final d:Laxnq;

.field public final e:Lawnu;

.field public final f:Lawmz;

.field public final g:Lavrw;

.field public final h:Lawof;

.field public final i:Ljbu;

.field public j:Z

.field public k:Lapeq;

.field public l:Larrz;

.field public final m:Lwiy;

.field public final n:Ljto;

.field private o:Ljbu;

.field private final p:Lhcc;


# direct methods
.method public constructor <init>(Lavrw;Lawmz;Laxnq;Lawmz;Lawmz;Lhcc;Lawnu;Lwiy;Lavrw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljto;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljto;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljug;->n:Ljto;

    .line 10
    .line 11
    new-instance v0, Lawof;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljug;->h:Lawof;

    .line 17
    .line 18
    sget-object v0, Ljbu;->b:Ljbu;

    .line 19
    .line 20
    iput-object v0, p0, Ljug;->o:Ljbu;

    .line 21
    .line 22
    iput-object p1, p0, Ljug;->a:Lavrw;

    .line 23
    .line 24
    iput-object p2, p0, Ljug;->b:Lawmz;

    .line 25
    .line 26
    iput-object p3, p0, Ljug;->d:Laxnq;

    .line 27
    .line 28
    iput-object p4, p0, Ljug;->c:Lawmz;

    .line 29
    .line 30
    iput-object p5, p0, Ljug;->f:Lawmz;

    .line 31
    .line 32
    sget-object p1, Ljbu;->c:Ljbu;

    .line 33
    .line 34
    iput-object p1, p0, Ljug;->i:Ljbu;

    .line 35
    .line 36
    iput-object p6, p0, Ljug;->p:Lhcc;

    .line 37
    .line 38
    iput-object p7, p0, Ljug;->e:Lawnu;

    .line 39
    .line 40
    iput-object p8, p0, Ljug;->m:Lwiy;

    .line 41
    .line 42
    iput-object p9, p0, Ljug;->g:Lavrw;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Ljbu;)V
    .locals 2

    .line 1
    const/16 v0, 0x18b

    .line 2
    .line 3
    const-string v1, "YTM_PLAYER_COLOR_SAMPLE_PALETTE_ENTITY_KEY"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Laoqz;->e(Ljava/lang/String;)Laoqx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Ljbu;->e:Lavqf;

    .line 14
    .line 15
    invoke-static {v1}, La;->cv(Lavqf;)Laoqw;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Laoqx;->b(Laoqw;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Ljbu;->d:Lavqf;

    .line 23
    .line 24
    invoke-static {p1}, La;->cv(Lavqf;)Laoqw;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Laoqx;->c(Laoqw;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ljug;->p:Lhcc;

    .line 32
    .line 33
    invoke-virtual {p0}, Lhcc;->c()Lwqf;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Laoqx;->d()Laoqz;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lhcc;->e(Lwqb;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    sget v0, Lwro;->a:I

    .line 2
    .line 3
    const-string v0, "YTM_WATCH_PAGE_ENGAGEMENT_PANEL_BACKGROUND_COLOR_ENTITY_KEY"

    .line 4
    .line 5
    invoke-static {v0}, Lajjv;->x(Ljava/lang/String;)Lajjv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x1fd

    .line 10
    .line 11
    invoke-static {v1, v0}, Lwro;->f(ILajjv;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lanfu;->d(Ljava/lang/String;)Lanft;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lanft;->b(Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ljug;->p:Lhcc;

    .line 27
    .line 28
    invoke-virtual {p0}, Lhcc;->c()Lwqf;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lanft;->c()Lanfv;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lhcc;->e(Lwqb;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ljug;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/32 v2, 0x2bac76f

    .line 5
    .line 6
    .line 7
    const/16 v4, 0x60

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ljug;->k:Lapeq;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lijt;->a(Lapeq;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ljug;->d:Laxnq;

    .line 22
    .line 23
    iget-object v5, p0, Ljug;->o:Ljbu;

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Laxnq;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ljug;->o:Ljbu;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljug;->a(Ljbu;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ljug;->m:Lwiy;

    .line 34
    .line 35
    invoke-virtual {v0, v4, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Ljug;->o:Ljbu;

    .line 42
    .line 43
    iget-object v0, v0, Ljbu;->e:Lavqf;

    .line 44
    .line 45
    iget v0, v0, Lavqf;->b:I

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljug;->b(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Ljug;->d:Laxnq;

    .line 52
    .line 53
    iget-object v5, p0, Ljug;->i:Ljbu;

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Laxnq;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v5}, Ljug;->a(Ljbu;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ljug;->m:Lwiy;

    .line 62
    .line 63
    invoke-virtual {v0, v4, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    iget-object v0, v5, Ljbu;->e:Lavqf;

    .line 70
    .line 71
    iget v0, v0, Lavqf;->b:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljug;->b(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljbu;)V
    .locals 1

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljug;->o:Ljbu;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Ljug;->o:Ljbu;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljug;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final e(Larsb;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget v1, p1, Larsb;->b:I

    .line 5
    .line 6
    and-int/lit16 v1, v1, 0x200

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Larsb;->g:Larrz;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Larrz;->a:Larrz;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Ljug;->l:Larrz;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iput-object v0, p0, Ljug;->l:Larrz;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object p1, Ljbv;->a:Lavqf;

    .line 29
    .line 30
    sget-object v0, Ljbv;->b:Lavqf;

    .line 31
    .line 32
    new-instance v1, Ljbu;

    .line 33
    .line 34
    invoke-direct {v1, p1, v0}, Ljbu;-><init>(Lavqf;Lavqf;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v1, Lajac;

    .line 39
    .line 40
    iget p1, v0, Larrz;->b:I

    .line 41
    .line 42
    int-to-double v2, p1

    .line 43
    iget p1, v0, Larrz;->c:I

    .line 44
    .line 45
    int-to-double v4, p1

    .line 46
    iget p1, v0, Larrz;->d:I

    .line 47
    .line 48
    int-to-double v6, p1

    .line 49
    const-wide v8, 0x406fe00000000000L    # 255.0

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    div-double/2addr v2, v8

    .line 55
    div-double/2addr v4, v8

    .line 56
    div-double/2addr v6, v8

    .line 57
    invoke-direct/range {v1 .. v7}, Lajac;-><init>(DDD)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Laizy;->a(Lajac;)Laizz;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lavfi;->B(Laizz;)Lavqf;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1}, Lavfi;->A(Laizz;)Lavqf;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v1, Ljbu;

    .line 73
    .line 74
    invoke-direct {v1, v0, p1}, Ljbu;-><init>(Lavqf;Lavqf;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0, v1}, Ljug;->d(Ljbu;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method
