.class public final Labee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljyy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbpy;

.field private final c:Ljyy;


# direct methods
.method public constructor <init>(Ljyy;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Labed;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Labee;->c:Ljyy;

    .line 12
    .line 13
    iput-object p2, p0, Labee;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Labee;->b:Lbpy;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Labee;->c:Ljyy;

    .line 2
    .line 3
    invoke-interface {p0}, Ljyy;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b(Ljava/lang/String;J)Ljzd;
    .locals 0

    .line 1
    iget-object p0, p0, Labee;->c:Ljyy;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Ljyy;->b(Ljava/lang/String;J)Ljzd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/String;J)Ljzd;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Labee;->c:Ljyy;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Ljyy;->c(Ljava/lang/String;J)Ljzd;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljzi;
    .locals 0

    .line 1
    iget-object p0, p0, Labee;->c:Ljyy;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljyy;->d(Ljava/lang/String;)Ljzi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Labee;->c:Ljyy;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Ljyy;->e(Ljava/lang/String;JJ)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic f(Ljava/lang/String;JJLzbz;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-interface/range {p0 .. p5}, Ljyy;->e(Ljava/lang/String;JJ)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 0

    .line 1
    iget-object p0, p0, Labee;->c:Ljyy;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljyy;->g(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Labee;->c:Ljyy;

    .line 2
    .line 3
    invoke-interface {p0}, Ljyy;->h()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Ljava/io/File;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Labee;->c:Ljyy;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Ljyy;->i(Ljava/io/File;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic j(Ljava/io/File;JLzbz;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Ljyy;->i(Ljava/io/File;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Labee;->c:Ljyy;

    .line 2
    .line 3
    invoke-interface {p0}, Ljyy;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Ljzd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labee;->c:Ljyy;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljyy;->l(Ljzd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljzd;)V
    .locals 7

    .line 1
    iget-object v0, p1, Ljzd;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzyb;->aZ(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lzyb;->aY(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0}, Lzyb;->aS(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v3, Laamb;->a:Laamb;

    .line 22
    .line 23
    sget-object v4, Laama;->f:Laama;

    .line 24
    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v6, "OfflineCache removeSpan for video videoId="

    .line 28
    .line 29
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "  formatId="

    .line 36
    .line 37
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " lastModifiedTime="

    .line 44
    .line 45
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v3, v4, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p0, p0, Labee;->c:Ljyy;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Ljyy;->m(Ljzd;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final n(Ljyx;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Labee;->c:Ljyy;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljyy;->n(Ljyx;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o(Ljava/lang/String;JJ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Labee;->c:Ljyy;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Ljyy;->o(Ljava/lang/String;JJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(Ljyx;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Labee;->c:Ljyy;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljyy;->p(Ljyx;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q(Ljava/lang/String;Llkb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labee;->c:Ljyy;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljyy;->q(Ljava/lang/String;Llkb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-object p0, p0, Labee;->c:Ljyy;

    .line 2
    .line 3
    instance-of v0, p0, Ljzq;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    check-cast p0, Ljzq;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljzq;->t()V
    :try_end_0
    .catch Ljyv; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const/4 v1, 0x0

    .line 15
    :cond_0
    :goto_0
    return v1
.end method
