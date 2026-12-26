.class public final Lacee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacds;


# instance fields
.field public final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Lachc;

.field private final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Lachc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lacee;->a:Laxpa;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lacee;->b:Laxpa;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lacee;->c:Lachc;

    .line 18
    .line 19
    new-instance p1, Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lacee;->d:Ljava/util/Set;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method final b()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacee;->d:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacee;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lacen;Lacdw;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacee;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacqd;

    .line 8
    .line 9
    iget-object p0, p0, Lacee;->b:Laxpa;

    .line 10
    .line 11
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lacpv;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lacqd;->i()Ladas;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Lacqd;->E()V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-interface {p2, p1}, Lacdw;->a(Lacen;)Lachx;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {p1}, Lacen;->n()Lachx;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    if-eqz p3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lacqd;->E()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v0, p1}, Lacqd;->T(Lachx;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    :goto_1
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-interface {p0, p1}, Lacpv;->f(Lachx;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_2
    return-void
.end method

.method public final bridge synthetic hX(Ljava/lang/Object;Lacdw;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacee;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lacee;->c:Lachc;

    .line 10
    .line 11
    iget-object v0, v0, Lachc;->s:Lwiy;

    .line 12
    .line 13
    const-wide/32 v1, 0x2bbfdf4

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->k(JZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v3}, Lacee;->d(Lacen;Lacdw;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p2, Laced;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Laced;-><init>(Lacee;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, v3}, Lacee;->d(Lacen;Lacdw;Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
