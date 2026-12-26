.class public final Lgaf;
.super Lgbh;
.source "PG"


# direct methods
.method public constructor <init>(Lfzw;Lfwb;I)V
    .locals 7

    .line 1
    const-string v3, "YrOGpAL9s2+ENPK1ctZQRvdMuiauyBPotEY6sQdRbeo="

    .line 2
    .line 3
    const/16 v6, 0x59

    .line 4
    .line 5
    const-string v2, "mdDzBsJqCWiYba+Oq1c4G6c/Bic/xMt/Zm0Dk2IOt5mT4vwIF9o+K1DEjN5xx3Tc"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lgbh;-><init>(Lfzw;Ljava/lang/String;Ljava/lang/String;Lfwb;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgaf;->e:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lgaf;->d:Lfwb;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lfwb;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Lfwg;

    .line 19
    .line 20
    sget-object v2, Lfwg;->a:Lfwg;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v2, v1, Lfwg;->d:I

    .line 26
    .line 27
    const/high16 v3, 0x40000

    .line 28
    .line 29
    or-int/2addr v2, v3

    .line 30
    iput v2, v1, Lfwg;->d:I

    .line 31
    .line 32
    iput-object v0, v1, Lfwg;->ai:Ljava/lang/String;

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_0
.end method
