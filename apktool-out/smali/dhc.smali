.class public final Ldhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldii;


# instance fields
.field public final a:Ldgz;


# direct methods
.method public constructor <init>(Ldgz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldhc;->a:Ldgz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ldin;)Landroid/database/Cursor;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ldhc;->a:Ldgz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldgz;->a()Ldii;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ldii;->a(Ldin;)Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object p0, p0, Ldhc;->a:Ldgz;

    .line 12
    .line 13
    new-instance v0, Ldhe;

    .line 14
    .line 15
    invoke-direct {v0, p1, p0}, Ldhe;-><init>(Landroid/database/Cursor;Ldgz;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    iget-object p0, p0, Ldhc;->a:Ldgz;

    .line 21
    .line 22
    invoke-virtual {p0}, Ldgz;->c()V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final b(Ljava/lang/String;)Ldio;
    .locals 1

    .line 1
    iget-object p0, p0, Ldhc;->a:Ldgz;

    .line 2
    .line 3
    new-instance v0, Ldhd;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Ldhd;-><init>(Ljava/lang/String;Ldgz;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldhc;->a:Ldgz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldgz;->a()Ldii;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Ldii;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    iget-object p0, p0, Ldhc;->a:Ldgz;

    .line 13
    .line 14
    invoke-virtual {p0}, Ldgz;->c()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object p0, p0, Ldhc;->a:Ldgz;

    .line 2
    .line 3
    iget-object v0, p0, Ldgz;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Ldgz;->i:Z

    .line 8
    .line 9
    iget-object v1, p0, Ldgz;->j:Laxys;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v2, p0, Ldgz;->j:Laxys;

    .line 18
    .line 19
    iget-object v1, p0, Ldgz;->h:Ldii;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ldii;->close()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v2, p0, Ldgz;->h:Ldii;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0

    .line 32
    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldhc;->a:Ldgz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldgz;->a()Ldii;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Ldii;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    iget-object p0, p0, Ldhc;->a:Ldgz;

    .line 13
    .line 14
    invoke-virtual {p0}, Ldgz;->c()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    invoke-interface {p0}, Ldii;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Enable/disable write ahead logging on the OpenHelper instead of on the database directly."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final g()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ldhc;->a:Ldgz;

    .line 2
    .line 3
    iget-object v0, v0, Ldgz;->h:Ldii;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ldii;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ldhc;->a:Ldgz;

    .line 12
    .line 13
    invoke-virtual {p0}, Ldgz;->c()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    iget-object p0, p0, Ldhc;->a:Ldgz;

    .line 19
    .line 20
    invoke-virtual {p0}, Ldgz;->c()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ldee;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Ldee;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ldhc;->a:Ldgz;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ldgz;->b(Laxta;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldhc;->a:Ldgz;

    .line 2
    .line 3
    iget-object p0, p0, Ldgz;->h:Ldii;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ldii;->i()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldhc;->a:Ldgz;

    .line 2
    .line 3
    iget-object v0, p0, Ldgz;->h:Ldii;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Ldha;->a:Ldha;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ldgz;->b(Laxta;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldhc;->a:Ldgz;

    .line 2
    .line 3
    iget-boolean p0, p0, Ldgz;->i:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldhc;->a:Ldgz;

    .line 2
    .line 3
    sget-object v0, Ldhb;->a:Ldhb;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ldgz;->b(Laxta;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final m()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Enable/disable write ahead logging on the OpenHelper instead of on the database directly."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final n([Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ldee;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p1, v1}, Ldee;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ldhc;->a:Ldgz;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ldgz;->b(Laxta;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final o(Landroid/content/ContentValues;[Ljava/lang/Object;)I
    .locals 2

    .line 1
    new-instance v0, Lbgq;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lbgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ldhc;->a:Ldgz;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ldgz;->b(Laxta;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
