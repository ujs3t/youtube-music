.class final Ltto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lttz;


# instance fields
.field public final a:Lttd;

.field private final c:Lahd;

.field private final d:Lttl;


# direct methods
.method public constructor <init>(Lttd;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltto;->a:Lttd;

    .line 5
    .line 6
    new-instance p1, Lahd;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lahd;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltto;->c:Lahd;

    .line 14
    .line 15
    new-instance p1, Lttk;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-direct {p1, p2}, Lttk;-><init>(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2}, Lttk;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-object p1, p0, Ltto;->d:Lttl;

    .line 29
    .line 30
    return-void
.end method

.method private final e(Ltwe;Lttn;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ltto;->f(Ltwe;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iget-object v1, p0, Ltto;->d:Lttl;

    .line 12
    .line 13
    invoke-interface {v1, v0, p1}, Lttl;->a(Ljava/lang/String;Ltwe;)Lttm;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Ltto;->c:Lahd;

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    invoke-virtual {p0, p1}, Lahd;->c(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ltz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lahd;->g(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Queue;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Laaua;

    .line 45
    .line 46
    invoke-interface {p2, v1}, Lttn;->a(Laaua;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    goto :goto_0

    .line 55
    :cond_1
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0, p1}, Lahd;->e(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_3
    monitor-exit p0

    .line 67
    :cond_4
    :goto_1
    return-void

    .line 68
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_2
.end method

.method private static final f(Ltwe;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Ltwe;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p0}, Ltwe;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ltwe;)V
    .locals 1

    .line 1
    new-instance v0, Ltti;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ltti;-><init>(Ltto;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Ltto;->e(Ltwe;Lttn;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Ltwe;Ltwj;)V
    .locals 1

    .line 1
    new-instance v0, Lttj;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lttj;-><init>(Ltwj;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Ltto;->e(Ltwe;Lttn;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Ltwe;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Ltto;->f(Ltwe;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Ltto;->d:Lttl;

    .line 13
    .line 14
    invoke-interface {v1, v0, p1}, Lttl;->a(Ljava/lang/String;Ltwe;)Lttm;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Ltto;->c:Lahd;

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    invoke-virtual {p0, p1}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Queue;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    :cond_0
    monitor-exit p0

    .line 37
    :cond_1
    return v2

    .line 38
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0
.end method

.method public final d(Ltwe;Lttb;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Ltto;->f(Ltwe;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Ltto;->d:Lttl;

    .line 13
    .line 14
    invoke-interface {v1, v0, p1}, Lttl;->a(Ljava/lang/String;Ltwe;)Lttm;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Ltto;->c:Lahd;

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    invoke-virtual {p0, v0}, Lahd;->c(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-ltz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lahd;->g(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/Queue;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, Lahd;->f(ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    new-instance v1, Laaua;

    .line 45
    .line 46
    invoke-direct {v1, p2, p1, v3}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[S)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    monitor-exit p0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0, v0, v3}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    :cond_2
    :goto_0
    return v2

    .line 60
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_1
.end method
