.class public final Lwru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ladfc;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lamqh;

.field private final b:Ljava/util/Map;

.field private c:Ljava/lang/Object;

.field private d:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llja;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Llja;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwru;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lamqh;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwru;->c:Ljava/lang/Object;

    iput-object v0, p0, Lwru;->d:Lahne;

    iput-object p1, p0, Lwru;->a:Lamqh;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwru;->b:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Lamqh;Ljava/util/Map;Ljava/lang/Object;Lahne;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lwru;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, Lwru;->d:Lahne;

    .line 8
    .line 9
    iput-object p1, p0, Lwru;->a:Lamqh;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lwru;->b:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p3, p0, Lwru;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p4, p0, Lwru;->d:Lahne;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Laqot;
    .locals 0

    .line 1
    iget-object p0, p0, Lwru;->a:Lamqh;

    .line 2
    .line 3
    iget-object p0, p0, Lamqh;->l:Laqot;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laqot;->a:Laqot;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final declared-synchronized b()Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwru;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lwru;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lwru;->a:Lamqh;

    .line 2
    .line 3
    iget-object p0, p0, Lamqh;->m:Lajjv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()J
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object p0, p0, Lwru;->a:Lamqh;

    .line 4
    .line 5
    iget-object p0, p0, Lamqh;->d:Lamsm;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lamsm;->a:Lamsm;

    .line 10
    .line 11
    :cond_0
    iget p0, p0, Lamsm;->e:I

    .line 12
    .line 13
    int-to-long v1, p0

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public final declared-synchronized f()Lwru;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwru;->a:Lamqh;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, v0, Lamqh;->c:I

    .line 7
    .line 8
    and-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lwru;

    .line 13
    .line 14
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lajkt;

    .line 19
    .line 20
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 24
    .line 25
    check-cast v2, Lamqh;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput-object v3, v2, Lamqh;->u:Lamfb;

    .line 29
    .line 30
    iget v3, v2, Lamqh;->c:I

    .line 31
    .line 32
    and-int/lit8 v3, v3, -0x2

    .line 33
    .line 34
    iput v3, v2, Lamqh;->c:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lamqh;

    .line 41
    .line 42
    iget-object v2, p0, Lwru;->b:Ljava/util/Map;

    .line 43
    .line 44
    iget-object v3, p0, Lwru;->c:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0}, Lwru;->g()Lahne;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v1, v0, v2, v3, v4}, Lwru;-><init>(Lamqh;Ljava/util/Map;Ljava/lang/Object;Lahne;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    monitor-exit p0

    .line 56
    move-object v1, p0

    .line 57
    :goto_0
    return-object v1

    .line 58
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_1
.end method

.method public final declared-synchronized g()Lahne;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwru;->d:Lahne;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lwru;->a:Lamqh;

    .line 7
    .line 8
    iget-object v0, v0, Lamqh;->h:Lamqi;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lamqi;->a:Lamqi;

    .line 13
    .line 14
    :cond_0
    iget v1, v0, Lamqi;->b:I

    .line 15
    .line 16
    const v2, 0x377a9fd

    .line 17
    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lamqi;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lamqn;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v0, Lamqn;->a:Lamqn;

    .line 27
    .line 28
    :goto_0
    iget-object v0, v0, Lamqn;->b:Lajlq;

    .line 29
    .line 30
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lgqc;

    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lgqc;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lhen;

    .line 46
    .line 47
    const/16 v2, 0xe

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lhen;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lahne;

    .line 63
    .line 64
    iput-object v0, p0, Lwru;->d:Lahne;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    :cond_2
    monitor-exit p0

    .line 67
    return-object v0

    .line 68
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_1
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwru;->a:Lamqh;

    .line 2
    .line 3
    iget p0, p0, Lamqh;->b:I

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0x80

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwru;->a:Lamqh;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "(null)"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lajkz;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwru;->a:Lamqh;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lthd;->Y(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
