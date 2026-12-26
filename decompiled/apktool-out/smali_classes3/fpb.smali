.class final Lfpb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfig;
.implements Lfie;


# instance fields
.field public final a:Lfih;

.field final synthetic b:Lfpc;


# direct methods
.method public constructor <init>(Lfpc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfpb;->b:Lfpc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lfpc;->a:Lfig;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lfig;->b(Lfie;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lfih;

    .line 12
    .line 13
    invoke-direct {p1}, Lfih;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfpb;->a:Lfih;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lfif;
    .locals 0

    .line 1
    iget-object p0, p0, Lfpb;->a:Lfih;

    .line 2
    .line 3
    iget-object p0, p0, Lfih;->a:Lfif;

    .line 4
    .line 5
    return-object p0
.end method

.method public final declared-synchronized b(Lfie;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfpb;->a:Lfih;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lfih;->b(Lfie;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized c(Lfie;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfpb;->a:Lfih;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lfih;->c(Lfie;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final d(Lfif;)V
    .locals 1

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfpb;->a:Lfih;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lfih;->d(Lfif;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lfif;->c:Lfif;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lfpb;->b:Lfpc;

    .line 14
    .line 15
    iget-object v0, p1, Lfpc;->a:Lfig;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lfig;->c(Lfie;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    iput-object p0, p1, Lfpc;->d:Lcom/facebook/litho/ComponentTree;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    iput-boolean p0, p1, Lfpc;->c:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final t(Lfif;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lfif;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lfif;->c:Lfif;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lfpb;->d(Lfif;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p1, Lfif;->d:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "Illegal state: "

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    sget-object p1, Lfif;->b:Lfif;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lfpb;->d(Lfif;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object p1, Lfif;->a:Lfif;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lfpb;->d(Lfif;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
