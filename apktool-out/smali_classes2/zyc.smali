.class public final Lzyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzwp;


# instance fields
.field final synthetic a:Lzye;

.field final synthetic b:Lxqr;

.field final synthetic c:Z

.field final synthetic d:Lahio;

.field final synthetic e:Lahio;

.field final synthetic f:I


# direct methods
.method public constructor <init>(Lzye;Lxqr;ZLahio;ILahio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzyc;->a:Lzye;

    .line 2
    .line 3
    iput-object p2, p0, Lzyc;->b:Lxqr;

    .line 4
    .line 5
    iput-boolean p3, p0, Lzyc;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lzyc;->d:Lahio;

    .line 8
    .line 9
    iput p5, p0, Lzyc;->f:I

    .line 10
    .line 11
    iput-object p6, p0, Lzyc;->e:Lahio;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lbpz;
    .locals 1

    .line 1
    sget-object v0, Lzwr;->c:Lzwr;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzyc;->c(Lzwr;)Lbpz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lwuq;)Lbpz;
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lzwr;->c:Lzwr;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lzyc;->c(Lzwr;)Lbpz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lzyc;->a:Lzye;

    .line 11
    .line 12
    iget-object v3, p0, Lzyc;->b:Lxqr;

    .line 13
    .line 14
    iget-boolean v7, p0, Lzyc;->c:Z

    .line 15
    .line 16
    iget-object v1, p0, Lzyc;->d:Lahio;

    .line 17
    .line 18
    sget-object v10, Lzis;->b:Lzis;

    .line 19
    .line 20
    sget-object v5, Lzyv;->a:Lzyv;

    .line 21
    .line 22
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    sget-object v8, Lzwr;->c:Lzwr;

    .line 27
    .line 28
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljyy;

    .line 33
    .line 34
    new-instance v1, Lzyd;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    move-object v4, p1

    .line 39
    invoke-direct/range {v1 .. v11}, Lzyd;-><init>(Ljava/lang/String;Lxqr;Lwuq;Lzyv;Ljyy;ZLzwr;Lj$/util/Optional;Lzis;Lzjv;)V

    .line 40
    .line 41
    .line 42
    iget p0, p0, Lzyc;->f:I

    .line 43
    .line 44
    invoke-interface {v0, v1, p0}, Lzye;->a(Lzyd;I)Lzyf;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lzyf;->a()Lbpz;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0
.end method

.method public final c(Lzwr;)Lbpz;
    .locals 11

    .line 1
    iget-object v0, p0, Lzyc;->e:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    check-cast v3, Lwuq;

    .line 8
    .line 9
    sget-object v9, Lzis;->b:Lzis;

    .line 10
    .line 11
    sget-object v4, Lzyv;->a:Lzyv;

    .line 12
    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    iget-object v0, p0, Lzyc;->d:Lahio;

    .line 18
    .line 19
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Ljyy;

    .line 24
    .line 25
    iget-object v2, p0, Lzyc;->b:Lxqr;

    .line 26
    .line 27
    iget-boolean v6, p0, Lzyc;->c:Z

    .line 28
    .line 29
    new-instance v0, Lzyd;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    move-object v7, p1

    .line 34
    invoke-direct/range {v0 .. v10}, Lzyd;-><init>(Ljava/lang/String;Lxqr;Lwuq;Lzyv;Ljyy;ZLzwr;Lj$/util/Optional;Lzis;Lzjv;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lzyc;->f:I

    .line 38
    .line 39
    iget-object p0, p0, Lzyc;->a:Lzye;

    .line 40
    .line 41
    invoke-interface {p0, v0, p1}, Lzye;->a(Lzyd;I)Lzyf;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lzyf;->a()Lbpz;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final d(Lwuq;Ljava/lang/String;Lj$/util/Optional;)Lbpz;
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lzwr;->c:Lzwr;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lzyc;->e(Lzwr;Ljava/lang/String;Lj$/util/Optional;)Lbpz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lzyc;->a:Lzye;

    .line 11
    .line 12
    iget-object v3, p0, Lzyc;->b:Lxqr;

    .line 13
    .line 14
    sget-object v10, Lzis;->b:Lzis;

    .line 15
    .line 16
    sget-object v5, Lzyv;->a:Lzyv;

    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    iget-boolean v7, p0, Lzyc;->c:Z

    .line 22
    .line 23
    iget-object v1, p0, Lzyc;->d:Lahio;

    .line 24
    .line 25
    sget-object v8, Lzwr;->c:Lzwr;

    .line 26
    .line 27
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Ljyy;

    .line 32
    .line 33
    new-instance v1, Lzyd;

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    move-object v4, p1

    .line 37
    move-object v2, p2

    .line 38
    move-object v9, p3

    .line 39
    invoke-direct/range {v1 .. v11}, Lzyd;-><init>(Ljava/lang/String;Lxqr;Lwuq;Lzyv;Ljyy;ZLzwr;Lj$/util/Optional;Lzis;Lzjv;)V

    .line 40
    .line 41
    .line 42
    iget p0, p0, Lzyc;->f:I

    .line 43
    .line 44
    invoke-interface {v0, v1, p0}, Lzye;->a(Lzyd;I)Lzyf;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lzyf;->a()Lbpz;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0
.end method

.method public final e(Lzwr;Ljava/lang/String;Lj$/util/Optional;)Lbpz;
    .locals 11

    .line 1
    iget-object v0, p0, Lzyc;->e:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    check-cast v3, Lwuq;

    .line 8
    .line 9
    sget-object v9, Lzis;->b:Lzis;

    .line 10
    .line 11
    sget-object v4, Lzyv;->a:Lzyv;

    .line 12
    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lzyc;->d:Lahio;

    .line 17
    .line 18
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Ljyy;

    .line 23
    .line 24
    iget-object v2, p0, Lzyc;->b:Lxqr;

    .line 25
    .line 26
    iget-boolean v6, p0, Lzyc;->c:Z

    .line 27
    .line 28
    new-instance v0, Lzyd;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    move-object v7, p1

    .line 32
    move-object v1, p2

    .line 33
    move-object v8, p3

    .line 34
    invoke-direct/range {v0 .. v10}, Lzyd;-><init>(Ljava/lang/String;Lxqr;Lwuq;Lzyv;Ljyy;ZLzwr;Lj$/util/Optional;Lzis;Lzjv;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lzyc;->f:I

    .line 38
    .line 39
    iget-object p0, p0, Lzyc;->a:Lzye;

    .line 40
    .line 41
    invoke-interface {p0, v0, p1}, Lzye;->a(Lzyd;I)Lzyf;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lzyf;->a()Lbpz;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
