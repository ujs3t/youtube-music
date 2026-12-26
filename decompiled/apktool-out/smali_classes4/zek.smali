.class final Lzek;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzem;


# instance fields
.field final synthetic a:Lzen;


# direct methods
.method public constructor <init>(Lzen;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzek;->a:Lzen;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lzek;->a:Lzen;

    .line 2
    .line 3
    iget-object v0, p0, Lzen;->g:Laxxo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lzen;->h:Lawog;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final b(Ltrr;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lzek;->a:Lzen;

    .line 2
    .line 3
    iget-object v1, v0, Lzen;->a:Ltwe;

    .line 4
    .line 5
    iget-object v2, v0, Lzen;->b:Lzdx;

    .line 6
    .line 7
    iget-object v3, v0, Lzen;->d:Lzed;

    .line 8
    .line 9
    invoke-interface {v3}, Lzed;->B()Lxux;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lzen;->c(Ltwe;Lzdx;Lxux;)Lawnj;

    .line 14
    .line 15
    .line 16
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {v0}, Lawnj;->B(Ljava/lang/Throwable;)Lawnj;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    iget-object v1, p0, Lzek;->a:Lzen;

    .line 24
    .line 25
    iget-object p0, v1, Lzen;->e:Lzzm;

    .line 26
    .line 27
    invoke-virtual {p0}, Lzxc;->eH()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v2, p1}, Lzen;->d(Lawnj;Ltrr;)Lawog;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v1, Lzen;->h:Lawog;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object p0, v1, Lzen;->c:Ltts;

    .line 41
    .line 42
    iget-object v0, v1, Lzen;->a:Ltwe;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ltts;->I(Ltwe;)Laxxi;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v0, Lzej;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    move-object v3, p1

    .line 53
    invoke-direct/range {v0 .. v5}, Lzej;-><init>(Lzen;Lawnj;Ltrr;Laxrk;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v1, Lzen;->g:Laxxo;

    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method public final c(Ltrr;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v1, p0, Lzek;->a:Lzen;

    .line 2
    .line 3
    iget-object v0, v1, Lzen;->a:Ltwe;

    .line 4
    .line 5
    iget-object v2, v1, Lzen;->b:Lzdx;

    .line 6
    .line 7
    iget-object v3, v1, Lzen;->d:Lzed;

    .line 8
    .line 9
    invoke-interface {v3}, Lzed;->B()Lxux;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1, v0, v2, v3}, Lzen;->a(Ltwe;Lzdx;Lxux;)Lzcz;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v3, v1, Lzen;->c:Ltts;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ltts;->I(Ltwe;)Laxxi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lwhd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v3, v4

    .line 29
    move-object v4, p1

    .line 30
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lwhd;-><init>(Lzcz;Ltrr;Laxrk;I[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    move-object p1, v2

    .line 34
    move-object v2, v3

    .line 35
    move-object v3, v4

    .line 36
    :try_start_2
    invoke-static {v0, p1}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lhcf;

    .line 41
    .line 42
    const/16 v4, 0x13

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct/range {v0 .. v5}, Lhcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Laxxo;->y(Laxta;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v1, Lzen;->g:Laxxo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    move-object v3, v4

    .line 58
    goto :goto_0

    .line 59
    :catchall_2
    move-exception v0

    .line 60
    move-object v3, p1

    .line 61
    :goto_0
    move-object p1, v0

    .line 62
    iget-object p0, p0, Lzek;->a:Lzen;

    .line 63
    .line 64
    invoke-virtual {p0, p1, v3}, Lzen;->f(Ljava/lang/Throwable;Ltrr;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void
.end method

.method public final d(Lzcz;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
