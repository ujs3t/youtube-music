.class public final Lrwq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltky;


# instance fields
.field public final a:Laxpa;

.field public final b:Laxpa;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/Map;

.field public f:Z

.field public g:Z

.field public final h:Lwiy;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwiy;Laxpa;Laxpa;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrwq;->h:Lwiy;

    .line 14
    .line 15
    iput-object p2, p0, Lrwq;->a:Laxpa;

    .line 16
    .line 17
    iput-object p3, p0, Lrwq;->b:Laxpa;

    .line 18
    .line 19
    const-string p1, "Ads"

    .line 20
    .line 21
    iput-object p1, p0, Lrwq;->i:Ljava/lang/String;

    .line 22
    .line 23
    const-string p1, "RegisteredCommandRegistry"

    .line 24
    .line 25
    iput-object p1, p0, Lrwq;->j:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p1, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lrwq;->c:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    const/high16 p2, 0x3f400000    # 0.75f

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    const/16 v0, 0x10

    .line 40
    .line 41
    invoke-direct {p1, v0, p2, p3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lrwq;->d:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lrwq;->e:Ljava/util/Map;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final synthetic kA()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->i(Ltky;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final ku()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrwq;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final kv()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrwq;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final kx()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrwq;->h:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x37

    .line 4
    .line 5
    const-wide/32 v2, 0x2bacd2c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lrwq;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lrwq;->d:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lrwq;->g:Z

    .line 24
    .line 25
    iget-object p0, p0, Lrwq;->e:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Laxqi;->a:Laxqi;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {p0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :goto_0
    monitor-exit v0

    .line 48
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lrtm;

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    throw p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0

    .line 69
    throw p0
.end method
