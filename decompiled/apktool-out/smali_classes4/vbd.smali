.class public final Lvbd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lahss;->a:Lahss;

    iput-object p1, p0, Lvbd;->a:Ljava/lang/Object;

    iput-object p1, p0, Lvbd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lvbd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lvbe;
    .locals 2

    .line 1
    iget-object v0, p0, Lvbd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lvbd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lvbe;

    .line 10
    .line 11
    check-cast v1, Lahne;

    .line 12
    .line 13
    check-cast v0, Lahne;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lvbe;-><init>(Lahne;Lahne;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lvbd;->a:Ljava/lang/Object;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string v1, " horizontalGuidelineStates"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lvbd;->b:Ljava/lang/Object;

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    const-string p0, " verticalGuidelineStates"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "Missing required properties:"

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public final b(Lahne;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lvbd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null horizontalGuidelineStates"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(Lahne;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lvbd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null verticalGuidelineStates"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final d(Lswz;)V
    .locals 2

    .line 1
    new-instance v0, Lahnx;

    .line 2
    .line 3
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvbd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lahnz;

    .line 9
    .line 10
    invoke-virtual {v1}, Lahnz;->g()Lahts;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lahnx;->j(Ljava/util/Iterator;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lvbd;->a:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public final e(Lamrq;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvbd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lahnz;

    .line 4
    .line 5
    invoke-virtual {p0}, Lahnz;->g()Lahts;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lswz;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lswz;->p(Lamrq;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final f(Lamrt;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvbd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lahnz;

    .line 4
    .line 5
    invoke-virtual {p0}, Lahnz;->g()Lahts;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lswr;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lswr;->A(Lamrt;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final g(Lswz;)V
    .locals 3

    .line 1
    new-instance v0, Lahnx;

    .line 2
    .line 3
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvbd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lahnz;

    .line 9
    .line 10
    invoke-virtual {v1}, Lahnz;->g()Lahts;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lswz;

    .line 25
    .line 26
    if-eq v2, p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lahnx;->g(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lvbd;->a:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public final h()Lqyk;
    .locals 2

    .line 1
    iget-object v0, p0, Lvbd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lqyk;

    .line 6
    .line 7
    iget-object p0, p0, Lvbd;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lj$/util/Optional;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lqyk;-><init>(Ljyy;Lj$/util/Optional;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "Missing required properties: cache"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method
