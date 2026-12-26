.class final Lagws;
.super Lagwa;
.source "PG"

# interfaces
.implements Lagvz;


# instance fields
.field public final a:Z

.field private final b:Ljava/lang/Exception;

.field private final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lagvz;Lagxj;ZLagxt;)V
    .locals 1

    .line 1
    sget-object v0, Lagxi;->b:Lagxj;

    .line 2
    .line 3
    invoke-static {p3, v0}, Lagxj;->e(Lagxj;Lagxj;)Lagxj;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const-string v0, "<missing root>:"

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1, p2, p3, p5}, Lagwa;-><init>(Ljava/lang/String;Lagxx;Lagxj;Lagxt;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Lagvz;->h()Ljava/lang/Exception;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lagws;->b:Ljava/lang/Exception;

    .line 25
    .line 26
    invoke-interface {p2}, Lagvz;->i()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Lagws;->a:Z

    .line 31
    .line 32
    iput-boolean p4, p0, Lagws;->c:Z

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Lagxj;Ljava/lang/Exception;ZZLagxt;)V
    .locals 6

    .line 35
    sget-object v0, Lagxi;->b:Lagxj;

    .line 36
    invoke-static {p3, v0}, Lagxj;->e(Lagxj;Lagxj;)Lagxj;

    move-result-object v4

    const-string p3, "<missing root>:"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, p7

    .line 37
    invoke-direct/range {v0 .. v5}, Lagwa;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lagxj;Lagxt;)V

    iput-boolean p6, v0, Lagws;->a:Z

    iput-object p4, v0, Lagws;->b:Ljava/lang/Exception;

    iput-boolean p5, v0, Lagws;->c:Z

    return-void
.end method

.method public static r()V
    .locals 2

    .line 1
    sget-object v0, Lagwj;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahnz;

    .line 8
    .line 9
    invoke-virtual {v0}, Lahnz;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lagwr;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lagxj;ZLagxt;)Lagxx;
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p0, Lagws;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {v5}, Lagwj;->u(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v1, Lagws;

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-boolean p3, p0, Lagws;->c:Z

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-boolean p3, p0, Lagws;->c:Z

    .line 20
    .line 21
    if-nez p3, :cond_2

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    :cond_2
    move-object v3, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v6, p4

    .line 28
    invoke-direct/range {v1 .. v6}, Lagws;-><init>(Ljava/lang/String;Lagvz;Lagxj;ZLagxt;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public final h()Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lagws;->b:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lagws;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k(Lahxw;)Lagxg;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lagwa;->k(Lahxw;)Lagxg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lagxg;->c()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    invoke-static {p0}, Lagxg;->d(I)Lagxg;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    return-object p0
.end method

.method public final l()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final lj()Lagxj;
    .locals 0

    .line 1
    sget-object p0, Lagxi;->a:Lagxj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Ljava/lang/String;ILagxj;Lagxt;)Lagxx;
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-static {p2}, Lagwj;->u(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p3, p2, p4}, Lagws;->b(Ljava/lang/String;Lagxj;ZLagxt;)Lagxx;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final p(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lahxw;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
