.class public final Ltrc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltrq;


# instance fields
.field private final a:Ltqk;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ltqk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltrc;->a:Ltqk;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ltrc;->b:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ltwe;Lkotlin/jvm/functions/Function0;Laxrk;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p4, p0, Ltrc;->a:Ltqk;

    .line 2
    .line 3
    invoke-interface {p4, p1, p2}, Ltqk;->a(Ljava/lang/String;Ltwe;)Ltql;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object p4, p0, Ltrc;->b:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Laaua;

    .line 17
    .line 18
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p2, p3, v1}, Laaua;-><init>(Ltwe;Laxxo;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x1

    .line 36
    :goto_0
    check-cast v0, Laaua;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p3, v0, Laaua;->b:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance p2, Ltrp;

    .line 46
    .line 47
    iget-object p3, v0, Laaua;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {p2, p3, p1}, Ltrp;-><init>(Laxxo;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-object p2

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p0

    .line 56
    throw p1
.end method

.method public final b(Ljava/lang/String;Ltwe;Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p3, p0, Ltrc;->a:Ltqk;

    .line 2
    .line 3
    invoke-interface {p3, p1, p2}, Ltqk;->a(Ljava/lang/String;Ltwe;)Ltql;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object p2, p0, Ltrc;->b:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Laaua;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    sget-object p0, Laxpu;->a:Laxpu;

    .line 18
    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0

    .line 22
    throw p1
.end method

.method public final c(Ljava/lang/String;Ltwe;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ltrc;->a:Ltqk;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ltqk;->a(Ljava/lang/String;Ltwe;)Ltql;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object p2, p0, Ltrc;->b:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Laaua;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Laxqi;->a:Laxqi;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p1, Laaua;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    return-object p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p0

    .line 31
    throw p1
.end method
