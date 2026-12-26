.class public final Ladzj;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private volatile b:Ladzu;

.field private final c:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;)V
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
    iput-object v0, p0, Ladzj;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ladzj;->b:Ladzu;

    .line 13
    .line 14
    iput-object p1, p0, Ladzj;->c:Laxpa;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ladzu;
    .locals 2

    .line 1
    iget-object v0, p0, Ladzj;->b:Ladzu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ladzj;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Ladzj;->c:Laxpa;

    .line 9
    .line 10
    check-cast v0, Ladzi;

    .line 11
    .line 12
    invoke-virtual {v0}, Ladzi;->b()Ladzu;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ladzj;->b:Ladzu;

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    goto :goto_1

    .line 20
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :goto_1
    return-object v0
.end method
