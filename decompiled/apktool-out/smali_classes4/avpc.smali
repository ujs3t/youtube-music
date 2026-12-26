.class public final Lavpc;
.super Lajkr;
.source "PG"

# interfaces
.implements Lavpf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lavpe;->a:Lavpe;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lajkr;-><init>(Lajkz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lavpc;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lavpe;

    .line 7
    .line 8
    sget-object v0, Lavpe;->a:Lavpe;

    .line 9
    .line 10
    invoke-virtual {p0}, Lavpe;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lavpe;->e:Lajlq;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lavpc;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lavpe;

    .line 7
    .line 8
    sget-object v0, Lavpe;->a:Lavpe;

    .line 9
    .line 10
    invoke-virtual {p0}, Lavpe;->d()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lavpe;->d:Lajlq;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lavpc;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lavpe;

    .line 7
    .line 8
    sget-object v0, Lavpe;->a:Lavpe;

    .line 9
    .line 10
    invoke-virtual {p0}, Lavpe;->e()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lavpe;->f:Lajlq;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Lavok;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lavpc;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lavpe;

    .line 7
    .line 8
    sget-object v0, Lavpe;->a:Lavpe;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lavpe;->d()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lavpe;->d:Lajlq;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(Lavne;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lavpc;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lavpe;

    .line 7
    .line 8
    sget-object v0, Lavpe;->a:Lavpe;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lavpe;->e()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lavpe;->f:Lajlq;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
