.class public final Lagrx;
.super Lavtd;
.source "PG"


# virtual methods
.method protected final a()Lgjh;
    .locals 4

    .line 1
    sget-object v0, Lagxi;->a:Lagxj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x95

    .line 5
    .line 6
    const-string v3, "Scr#Comp"

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-super {p0}, Lavtd;->a()Lgjh;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {v0}, Lagxf;->close()V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    :try_start_1
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_1
    move-exception v0

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    throw p0
.end method
