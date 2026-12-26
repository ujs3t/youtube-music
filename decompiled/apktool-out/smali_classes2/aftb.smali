.class public final Laftb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/content/Context;

.field public final c:Laxpa;

.field public final d:Laxpa;

.field public final e:Ljava/util/Map;

.field public f:Z

.field private final g:Laxpa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;Laxpa;Laxpa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laftb;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Laftb;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Laftb;->g:Laxpa;

    .line 14
    .line 15
    iput-object p3, p0, Laftb;->c:Laxpa;

    .line 16
    .line 17
    iput-object p4, p0, Laftb;->d:Laxpa;

    .line 18
    .line 19
    new-instance p1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Laftb;->e:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Larod;)V
    .locals 2

    .line 1
    sget-object v0, Laroc;->a:Laroc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Laroc;

    .line 15
    .line 16
    iget p1, p1, Larod;->d:I

    .line 17
    .line 18
    iput p1, v1, Laroc;->c:I

    .line 19
    .line 20
    iget p1, v1, Laroc;->b:I

    .line 21
    .line 22
    or-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, v1, Laroc;->b:I

    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, v0, p1, p1}, Laftb;->b(Lajkr;ZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b(Lajkr;ZZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Laftb;->g:Laxpa;

    .line 4
    .line 5
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lafpw;

    .line 10
    .line 11
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Laroc;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p0, p1, p2}, Lafpw;->b(Laroc;Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p2, p0, Laftb;->a:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter p2

    .line 25
    :try_start_0
    iget-object v0, p0, Laftb;->e:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lafrn;

    .line 46
    .line 47
    invoke-interface {v1}, Lafrn;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Lafrn;->d()V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Laftb;->b:Landroid/content/Context;

    .line 57
    .line 58
    invoke-interface {v1, v2, p1}, Lafrn;->g(Landroid/content/Context;Lajkr;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    or-int/2addr p3, v1

    .line 63
    :cond_1
    goto :goto_0

    .line 64
    :cond_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Laftb;->g:Laxpa;

    .line 68
    .line 69
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lafpw;

    .line 74
    .line 75
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Laroc;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-virtual {p0, p1, p2}, Lafpw;->b(Laroc;Z)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-void

    .line 86
    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_2
.end method
