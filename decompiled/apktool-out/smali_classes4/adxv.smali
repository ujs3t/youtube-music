.class public final Ladxv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final a:Lahio;

.field private final b:Lalvg;

.field private c:Laeeh;

.field private d:Laeeh;


# direct methods
.method public constructor <init>(Lahio;Lalvg;Laeeh;Laeeh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladxv;->a:Lahio;

    .line 5
    .line 6
    iput-object p2, p0, Ladxv;->b:Lalvg;

    .line 7
    .line 8
    iput-object p3, p0, Ladxv;->c:Laeeh;

    .line 9
    .line 10
    iput-object p4, p0, Ladxv;->d:Laeeh;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized b()Laeeh;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladxv;->a:Lahio;

    .line 3
    .line 4
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Laeeh;

    .line 9
    .line 10
    iget-object v1, p0, Ladxv;->c:Laeeh;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iput-object v0, p0, Ladxv;->c:Laeeh;

    .line 19
    .line 20
    instance-of v1, v0, Laeeh;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Ladxv;->b:Lalvg;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Laeeh;->e(Lalvg;)Laeeh;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    iput-object v0, p0, Ladxv;->d:Laeeh;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Ladxv;->d:Laeeh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_0
.end method

.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladxv;->b()Laeeh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
