.class public final Ljto;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljto;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljto;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lhfc;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Ljto;->a:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Laodu;

    .line 20
    .line 21
    check-cast p0, Ljtp;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljtp;->d(Laodu;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast p0, Ljtp;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljtp;->a()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final bridge synthetic b()I
    .locals 2

    .line 1
    iget-object p0, p0, Ljto;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Labom;

    .line 4
    .line 5
    iget-object v0, p0, Labom;->d:Lachc;

    .line 6
    .line 7
    invoke-virtual {v0}, Lachc;->cv()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Labom;->o:I

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Labom;->a()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    :goto_0
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object p0, p0, Ljto;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laboc;

    .line 4
    .line 5
    iget-object v0, p0, Laboc;->l:Labob;

    .line 6
    .line 7
    iget-boolean v0, v0, Labob;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Laboc;->q:Lacqd;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Laboc;->c:Lachm;

    .line 16
    .line 17
    iget-boolean v0, v0, Lachm;->k:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lachf;->b:Lachf;

    .line 22
    .line 23
    const-string v1, "AudioFocus Noisy"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Laboc;->h:Laywl;

    .line 29
    .line 30
    new-instance v1, Labqc;

    .line 31
    .line 32
    invoke-direct {v1}, Labqc;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Laywl;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Laboc;->q:Lacqd;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Laboc;->b:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v2}, Luhd;->g(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v1, v2}, Lacqd;->av(ZI)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v2, 0x13

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lacqd;->au(ZI)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    iget-object p0, p0, Laboc;->g:Laboa;

    .line 62
    .line 63
    sget v0, Laboa;->d:I

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Laboa;->c(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Laboa;->d(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Laboa;->b(Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public handleAdCompleteEvent(Lsjp;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Ljto;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljtp;

    .line 4
    .line 5
    iget-object v0, p0, Ljtp;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lhfc;

    .line 8
    .line 9
    iget-object v1, v0, Lhfc;->a:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, v0, Lhfc;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, p1, Lsjp;->a:Lsrf;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p1, Lsjp;->b:Lslq;

    .line 23
    .line 24
    invoke-virtual {v0}, Lsrf;->A()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lslq;->d:Lslq;

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lslq;->e:Lslq;

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lslq;->b:Lslq;

    .line 40
    .line 41
    if-eq p1, v0, :cond_2

    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_1
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Laodu;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljtp;->b(Laodu;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method
