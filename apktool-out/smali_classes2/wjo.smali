.class public final Lwjo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lawnj;

.field public final b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public volatile c:Lammo;

.field public final d:Lwxg;


# direct methods
.method public constructor <init>(Lawnj;Lwxg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwjo;->a:Lawnj;

    .line 5
    .line 6
    iput-object p2, p0, Lwjo;->d:Lwxg;

    .line 7
    .line 8
    new-instance p2, Luif;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, v0}, Luif;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lwjo;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    new-instance p2, Lwfc;

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    invoke-direct {p2, p0, v0}, Lwfc;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lwjo;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {p0}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lammo;
    .locals 2

    .line 1
    iget-object v0, p0, Lwjo;->c:Lammo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lwjo;->a:Lawnj;

    .line 6
    .line 7
    sget-object v0, Lammo;->a:Lammo;

    .line 8
    .line 9
    new-instance v1, Lawqr;

    .line 10
    .line 11
    invoke-direct {v1}, Lawqr;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lawnj;->am(Lawnp;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lawqr;->e()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    :cond_0
    check-cast v0, Lammo;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lwjo;->c:Lammo;

    .line 28
    .line 29
    :goto_0
    return-object v0
.end method

.method public final c(Lawpf;)Lawnj;
    .locals 0

    .line 1
    iget-object p0, p0, Lwjo;->a:Lawnj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lawnj;->r()Lawnj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Lawnj;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lwjo;->a:Lawnj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawnj;->I()Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lwjo;->d:Lwxg;

    .line 2
    .line 3
    iget-object v0, p0, Lwxg;->g:Lwxf;

    .line 4
    .line 5
    iget-object v1, p0, Lwxg;->c:Laxpa;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lwxf;->c:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lwxg;->d:Lwxe;

    .line 16
    .line 17
    iget-object v0, p0, Lwxe;->a:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lwxg;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lwxf;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    :cond_2
    const-string v0, ""

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-object p0, p0, Lwxg;->d:Lwxe;

    .line 36
    .line 37
    iget-object v0, p0, Lwxe;->a:Ljava/lang/String;

    .line 38
    .line 39
    :cond_4
    :goto_0
    return-object v0
.end method

.method public final f(J)Z
    .locals 1

    .line 1
    invoke-static {}, Lwjk;->g()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lamar;->a:Lamar;

    .line 5
    .line 6
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lammo;->v:Lamaq;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lamaq;->a:Lamaq;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p0, Lamaq;->a:Lamaq;

    .line 20
    .line 21
    :cond_1
    :goto_0
    iget-object p0, p0, Lamaq;->c:Lajmc;

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lamar;

    .line 32
    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    move-object p0, v0

    .line 36
    :cond_2
    iget p1, p0, Lamar;->b:I

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    if-ne p1, p2, :cond_3

    .line 40
    .line 41
    iget-object p0, p0, Lamar;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    :goto_1
    return p0
.end method
