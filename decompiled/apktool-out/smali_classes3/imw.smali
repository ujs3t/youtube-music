.class public final Limw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;


# instance fields
.field final synthetic a:Lxsv;

.field final synthetic b:Lybu;


# direct methods
.method public constructor <init>(Lybu;Lxsv;)V
    .locals 0

    .line 1
    iput-object p2, p0, Limw;->a:Lxsv;

    .line 2
    .line 3
    iput-object p1, p0, Limw;->b:Lybu;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Lanal;

    .line 4
    .line 5
    iget-object p1, p0, Limw;->b:Lybu;

    .line 6
    .line 7
    iget-object v0, p1, Lybu;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lilu;

    .line 14
    .line 15
    sget-object v1, Lanak;->a:Lanak;

    .line 16
    .line 17
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v2, Lanak;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, Lanak;->d:Lajlq;

    .line 32
    .line 33
    invoke-interface {v3}, Lajlq;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, v2, Lanak;->d:Lajlq;

    .line 44
    .line 45
    :cond_0
    iget-object v2, v2, Lanak;->d:Lajlq;

    .line 46
    .line 47
    invoke-interface {v2, p2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lanak;

    .line 55
    .line 56
    iget-object p0, p0, Limw;->a:Lxsv;

    .line 57
    .line 58
    new-instance v1, Limv;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Limv;-><init>(Lybu;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2, p0, v1}, Lilu;->a(Lanak;Lxsv;Lilt;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final synthetic jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Limw;->b:Lybu;

    .line 4
    .line 5
    iget-object p1, p0, Lybu;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {}, Ljog;->e()Ljoh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, p2}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljoh;->a()Ljok;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lybu;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljog;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljog;->d(Lafgr;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lhay;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p2, v0, p1}, Lhay;-><init>(ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lybu;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ltig;

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Ltig;->c(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
