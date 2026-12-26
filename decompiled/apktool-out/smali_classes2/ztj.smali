.class public final Lztj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzfr;


# instance fields
.field public final synthetic a:Lzto;


# direct methods
.method public constructor <init>(Lzto;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/libraries/youtube/media/interfaces/Time;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lzfr;->A(Lcom/google/android/libraries/youtube/media/interfaces/Time;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public final a(Lzru;ZLandroid/os/Handler;Lzfy;)Lcfu;
    .locals 2

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzto;->x:Lztc;

    .line 12
    .line 13
    iget-object v1, v0, Lztc;->e:Lzry;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lztc;->f(Lzru;Lzry;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 19
    .line 20
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lzfr;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, p1, p2, p3, p4}, Lzfr;->a(Lzru;ZLandroid/os/Handler;Lzfy;)Lcfu;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_0
    return-object p0
.end method

.method public final b(JLzru;ZLandroid/os/Handler;Lzfy;)Lcfu;
    .locals 2

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzto;->x:Lztc;

    .line 12
    .line 13
    iget-object v1, v0, Lztc;->e:Lzry;

    .line 14
    .line 15
    invoke-virtual {v0, p3, v1}, Lztc;->f(Lzru;Lzry;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 19
    .line 20
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lzfr;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface/range {p0 .. p6}, Lzfr;->b(JLzru;ZLandroid/os/Handler;Lzfy;)Lcfu;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/String;JJ)Lzru;
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface/range {p0 .. p5}, Lzfr;->c(Ljava/lang/String;JJ)Lzru;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method public final d(Lzru;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lzfr;->d(Lzru;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lzfr;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lzfr;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lzfr;->h()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final i(Lzru;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lzfr;->i(Lzru;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lzfr;->j()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final k(Lzru;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lzfr;->k(Lzru;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lzfr;->l()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final m(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lzfr;->m(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final n(Lzru;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lzfr;->n(Lzru;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final o(Lzru;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lzfr;->o(Lzru;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lzfr;->p()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final q(Lzis;Lzry;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzto;->x:Lztc;

    .line 12
    .line 13
    iget-object v0, v0, Lztc;->e:Lzry;

    .line 14
    .line 15
    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 22
    .line 23
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzfr;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0, p1, p2}, Lzfr;->q(Lzis;Lzry;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final r(Lzru;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lzfr;->r(Lzru;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lzfr;->s(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final t(Lzru;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lzfr;->t(Lzru;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lzfr;->u()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public final v(Lzru;Lj$/time/Duration;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lzfr;->v(Lzru;Lj$/time/Duration;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public final w(ZLjava/lang/Runnable;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3}, Lzfr;->w(ZLjava/lang/Runnable;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public final x()V
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lzfr;->x()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final y(Lzru;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lzfr;->y(Lzru;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final z(Lacwt;Lzru;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lztj;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->d:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lzfr;->z(Lacwt;Lzru;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
