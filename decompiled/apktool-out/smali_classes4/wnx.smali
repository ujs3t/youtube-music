.class public final Lwnx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwns;
.implements Laamu;


# static fields
.field public static final a:Lahui;


# instance fields
.field public b:Ljava/lang/Throwable;

.field private final c:Lwqz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/entities/kotlin/inmemory/impl/FactoryImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwnx;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laxpa;Lwqy;Lwqd;Ltig;)V
    .locals 2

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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lhrl;

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-direct {v0, p0, p2, v1}, Lhrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, v0}, Lwqy;->a(Ljava/util/function/Function;)Lwqz;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lwnx;->c:Lwqz;

    .line 28
    .line 29
    invoke-virtual {p5, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p0, p4, Lwqd;->a:Z

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-boolean p0, p4, Lwqd;->b:Z

    .line 37
    .line 38
    xor-int/lit8 p0, p0, 0x1

    .line 39
    .line 40
    sget p3, Lwnv;->a:I

    .line 41
    .line 42
    new-instance p3, Lwnw;

    .line 43
    .line 44
    const/4 p4, 0x0

    .line 45
    invoke-direct {p3, p2, p0, p4}, Lwnw;-><init>(Lwqz;ZI)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p3}, Laayo;->aj(Landroid/content/Context;Lwnu;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Laamo;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwnx;->c:Lwqz;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lwqz;->d(Laamo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final declared-synchronized b(Laamo;)Lwnh;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwnx;->c:Lwqz;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lwqz;->b(Laamo;)Lwqf;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lwnh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-object p1

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0
.end method

.method public final c()Lwnh;
    .locals 0

    .line 1
    iget-object p0, p0, Lwnx;->c:Lwqz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwqz;->a()Lwqf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwnh;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/elements/interfaces/ByteStore;
    .locals 0

    .line 1
    iget-object p0, p0, Lwnx;->c:Lwqz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwqz;->a()Lwqf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwob;

    .line 8
    .line 9
    iget-object p0, p0, Lwob;->f:Lwng;

    .line 10
    .line 11
    iget-object p0, p0, Lwng;->a:Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 12
    .line 13
    return-object p0
.end method

.method public final bridge synthetic e(Laamo;)Lwqf;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwnx;->b(Laamo;)Lwnh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized handleSignOutEvent(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lwnx;->c:Lwqz;

    .line 6
    .line 7
    invoke-virtual {p1}, Lwqz;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method
