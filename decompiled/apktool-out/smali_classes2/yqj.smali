.class public final Lyqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field final synthetic a:Lwjo;

.field final synthetic b:Lyru;


# direct methods
.method public constructor <init>(Lwjo;Lyru;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyqj;->a:Lwjo;

    .line 2
    .line 3
    iput-object p2, p0, Lyqj;->b:Lyru;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized b()Ljyy;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyqj;->a:Lwjo;

    .line 3
    .line 4
    invoke-virtual {v0}, Lwjo;->b()Lammo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lammo;->j:Laoji;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Laoji;->a:Laoji;

    .line 13
    .line 14
    :cond_0
    iget-object v0, v0, Laoji;->b:Lamae;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lamae;->a:Lamae;

    .line 19
    .line 20
    :cond_1
    iget-boolean v0, v0, Lamae;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :try_start_1
    iget-object v0, p0, Lyqj;->b:Lyru;

    .line 28
    .line 29
    invoke-virtual {v0}, Lyru;->b()Ljyy;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    :goto_0
    return-object v0

    .line 35
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1
.end method

.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyqj;->b()Ljyy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
