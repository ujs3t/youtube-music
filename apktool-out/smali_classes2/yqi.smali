.class public final Lyqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field final synthetic a:Lzzm;

.field final synthetic b:Lavrw;

.field final synthetic c:Laamp;

.field final synthetic d:Lyru;


# direct methods
.method public constructor <init>(Lzzm;Lavrw;Laamp;Lyru;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyqi;->a:Lzzm;

    .line 2
    .line 3
    iput-object p2, p0, Lyqi;->b:Lavrw;

    .line 4
    .line 5
    iput-object p3, p0, Lyqi;->c:Laamp;

    .line 6
    .line 7
    iput-object p4, p0, Lyqi;->d:Lyru;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized b()Ljyy;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyqi;->a:Lzzm;

    .line 3
    .line 4
    iget-object v0, v0, Lzxc;->k:Lwiy;

    .line 5
    .line 6
    const/16 v1, 0x45

    .line 7
    .line 8
    const-wide/32 v2, 0x2b46cd3

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lyqi;->b:Lavrw;

    .line 18
    .line 19
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lyro;

    .line 24
    .line 25
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lyqi;->c:Laamp;

    .line 29
    .line 30
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lyro;->f(Laamo;)Ljyy;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    :try_start_1
    iget-object v0, p0, Lyqi;->d:Lyru;

    .line 41
    .line 42
    invoke-virtual {v0}, Lyru;->b()Ljyy;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    :goto_0
    return-object v0

    .line 48
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1
.end method

.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyqi;->b()Ljyy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
