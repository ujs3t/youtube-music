.class public final Lagyd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lagyd;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lagyd;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lagyd;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iput p1, p0, Lagyd;->a:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lagyq;Laxpa;Ljava/util/Set;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagyd;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lagyd;->a:I

    invoke-static {p3}, Lagxj;->d(Ljava/util/Set;)Lagxj;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lagyd;->c:Ljava/lang/Object;

    new-instance p1, Lagya;

    invoke-direct {p1, p2, p0}, Lagya;-><init>(Laxpa;Lagyd;)V

    iput-object p1, p0, Lagyd;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lagwy;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Lgce;
            a = .enum Lgcd;->b:Lgcd;
        .end annotation
    .end param
    .annotation runtime Lgcc;
        a = true
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lagxi;->a:Lagxj;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, v0, v1}, Lagyd;->b(ILjava/lang/String;Lagxj;Z)Lagwy;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b(ILjava/lang/String;Lagxj;Z)Lagwy;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Lgce;
            a = .enum Lgcd;->b:Lgcd;
        .end annotation
    .end param
    .annotation runtime Lgcc;
        a = true
    .end annotation

    .line 1
    iget-object v0, p0, Lagyd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lagxj;

    .line 8
    .line 9
    invoke-static {v0, p3}, Lagxj;->e(Lagxj;Lagxj;)Lagxj;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lagyd;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lagyq;

    .line 19
    .line 20
    invoke-virtual {p0, p2, p3, p1, p4}, Lagyq;->c(Ljava/lang/String;Lagxj;IZ)Lagwy;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final c(I)Lagwy;
    .locals 3
    .annotation runtime Lgcc;
        a = true
    .end annotation

    .line 1
    sget-object v0, Lagxi;->a:Lagxj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "ttr_ReelPageController.scrollListener"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, p1, v1, v0, v2}, Lagyd;->b(ILjava/lang/String;Lagxj;Z)Lagwy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d(ILjava/lang/String;Lagxj;)Lagwy;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Lgce;
            a = .enum Lgcd;->b:Lgcd;
        .end annotation
    .end param
    .annotation runtime Lgcc;
        a = true
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lagyd;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lagxj;

    .line 11
    .line 12
    invoke-static {v0, p3}, Lagxj;->e(Lagxj;Lagxj;)Lagxj;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lagyd;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lagyq;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, p2, p3, p1, v0}, Lagyq;->c(Ljava/lang/String;Lagxj;IZ)Lagwy;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final e(ILjava/lang/String;)Lagxz;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Lgce;
            a = .enum Lgcd;->b:Lgcd;
        .end annotation
    .end param
    .annotation runtime Lgcc;
        a = true
    .end annotation

    .line 1
    invoke-static {}, Lahxw;->cu()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lpoh;

    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    invoke-direct {p0, p1}, Lpoh;-><init>(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lagxi;->a:Lagxj;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lagyd;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lagyd;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lagxj;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lagxj;->e(Lagxj;Lagxj;)Lagxj;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v1, Lagyq;

    .line 37
    .line 38
    invoke-virtual {v1, p2, p0, p1}, Lagyq;->f(Ljava/lang/String;Lagxj;I)Lagxw;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    return-object p0
.end method

.method public final f(Ljava/lang/String;I)Lagwy;
    .locals 1

    .line 1
    iget-object v0, p0, Lagyd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lagyd;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lagyq;

    .line 13
    .line 14
    check-cast v0, Lagxj;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, p2}, Lagyq;->d(Ljava/lang/String;Lagxj;I)Lagwy;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
