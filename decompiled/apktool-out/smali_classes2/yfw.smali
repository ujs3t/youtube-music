.class public final Lyfw;
.super Lahs;
.source "PG"


# instance fields
.field final synthetic g:Lyfx;


# direct methods
.method public constructor <init>(Lyfx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyfw;->g:Lyfx;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lahs;-><init>([C)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Ldav;Ldat;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lyfw;->g:Lyfx;

    .line 2
    .line 3
    iget-object p1, p0, Lyfx;->c:Lyes;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyfx;->b()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p1, Lyes;->M:Lwiy;

    .line 10
    .line 11
    const-wide/32 v1, 0x2b8ebcc

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0xa3

    .line 16
    .line 17
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p2}, Lyeh;->l(Ldat;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lyhk;->m()Lagjm;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p2}, Lagjm;->g(Ldat;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lagjm;->d()Lyhk;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2, p0}, Lyes;->g(Lyhk;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lyes;->n()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lyhk;->m()Lagjm;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p2}, Lagjm;->g(Ldat;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lagjm;->d()Lyhk;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2, p0}, Lyes;->f(Lyhk;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p1, p0}, Lyes;->m(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public final d(Ldav;Ldat;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyfw;->g:Lyfx;

    .line 2
    .line 3
    iget-object p1, p0, Lyfx;->c:Lyes;

    .line 4
    .line 5
    invoke-virtual {p1}, Lyes;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lyes;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-static {p2}, Lyeh;->l(Ldat;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lyhk;->m()Lagjm;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p2}, Lagjm;->g(Ldat;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lagjm;->d()Lyhk;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0}, Lyfx;->b()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p2, p0}, Lyes;->g(Lyhk;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final e(Ldav;Ldat;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyfw;->g:Lyfx;

    .line 2
    .line 3
    iget-object p1, p0, Lyfx;->c:Lyes;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyfx;->b()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Lyes;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lyhk;->m()Lagjm;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p2}, Lagjm;->g(Ldat;)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p0, p2}, Lagjm;->f(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lagjm;->d()Lyhk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Lyes;->u(Lyhk;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1, p0}, Lyes;->m(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public final p(Ldat;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyfw;->g:Lyfx;

    .line 2
    .line 3
    iget-object p2, p0, Lyfx;->c:Lyes;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, v0}, Lyes;->l(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lyfx;->f(Ldat;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lyfx;->b()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2, p0}, Lyes;->m(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
