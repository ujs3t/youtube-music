.class public final synthetic Laepd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Laepj;

.field public final synthetic b:Lebq;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Laepm;

.field public final synthetic e:Leay;

.field public final synthetic f:Laxuf;

.field public final synthetic g:Laxta;


# direct methods
.method public synthetic constructor <init>(Laepj;Lebq;Ljava/lang/String;Laepm;Leay;Laxuf;Laxta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laepd;->a:Laepj;

    .line 5
    .line 6
    iput-object p2, p0, Laepd;->b:Lebq;

    .line 7
    .line 8
    iput-object p3, p0, Laepd;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Laepd;->d:Laepm;

    .line 11
    .line 12
    iput-object p5, p0, Laepd;->e:Leay;

    .line 13
    .line 14
    iput-object p6, p0, Laepd;->f:Laxuf;

    .line 15
    .line 16
    iput-object p7, p0, Laepd;->g:Laxta;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Laepd;->d:Laepm;

    .line 2
    .line 3
    iget-object v1, p0, Laepd;->e:Leay;

    .line 4
    .line 5
    iget-object v2, p0, Laepd;->a:Laepj;

    .line 6
    .line 7
    iget-object v3, v2, Laepj;->e:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Laepd;->c:Ljava/lang/String;

    .line 10
    .line 11
    monitor-enter v3

    .line 12
    :try_start_0
    iget-object v5, v2, Laepj;->f:Lebq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    iget-object v6, p0, Laepd;->b:Lebq;

    .line 15
    .line 16
    if-eq v5, v6, :cond_0

    .line 17
    .line 18
    monitor-exit v3

    .line 19
    sget-object p0, Laxpu;->a:Laxpu;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    new-instance v5, Laeoz;

    .line 23
    .line 24
    invoke-direct {v5, v0, v1}, Laeoz;-><init>(Laepm;Leay;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Laeoz;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Laeoz;->b:Leay;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    :cond_1
    move-object v0, v4

    .line 41
    :cond_2
    monitor-exit v3

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Laepj;->f(Ljava/lang/AutoCloseable;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Laepd;->f:Laxuf;

    .line 48
    .line 49
    iget-object p0, p0, Laepd;->g:Laxta;

    .line 50
    .line 51
    iput-object v4, v0, Laxuf;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {p0, v1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object p0, Laxpu;->a:Laxpu;

    .line 57
    .line 58
    :goto_0
    return-object p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v3

    .line 61
    throw p0
.end method
