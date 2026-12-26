.class public final Lavsu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavts;


# instance fields
.field private volatile a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final c:Lhiq;


# direct methods
.method public constructor <init>(Lhiq;)V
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
    iput-object v0, p0, Lavsu;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lavsu;->c:Lhiq;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lavsu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lavsu;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lavsu;->a:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lavsu;->c:Lhiq;

    .line 13
    .line 14
    sget-object v2, Lgir;->a:Lavud;

    .line 15
    .line 16
    new-instance v2, Lbgk;

    .line 17
    .line 18
    iget-object v1, v1, Lhiq;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v1, v3}, Lbgk;-><init>(Ljava/lang/Object;[C)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lmug;

    .line 25
    .line 26
    invoke-direct {v1}, Lmug;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lkqf;

    .line 30
    .line 31
    invoke-direct {v4, v3}, Lkqf;-><init>([C)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lggq;

    .line 35
    .line 36
    invoke-direct {v3, v2, v1, v4}, Lggq;-><init>(Lbgk;Lmug;Lkqf;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lavsu;->a:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_0
    monitor-exit v0

    .line 42
    goto :goto_1

    .line 43
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    iget-object p0, p0, Lavsu;->a:Ljava/lang/Object;

    .line 48
    .line 49
    return-object p0
.end method
