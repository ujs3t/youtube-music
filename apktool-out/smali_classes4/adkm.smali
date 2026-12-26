.class public final Ladkm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# direct methods
.method public static b(Laxpa;)Lafhi;
    .locals 0

    .line 1
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lafhi;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static c(Lcd;)Ladkj;
    .locals 0

    .line 1
    check-cast p0, Ladkj;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static d(Ltig;Lacke;Laclv;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/Set;Lmif;Lwjo;Lachc;Lugs;Lacjw;Labgr;Ladtb;Lacrg;)Lacjn;
    .locals 13

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    iget-object v0, v0, Ladtb;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwiy;

    .line 6
    .line 7
    const/16 v1, 0x96

    .line 8
    .line 9
    const-wide/32 v2, 0x2b863fd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lacjn;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object/from16 v4, p3

    .line 24
    .line 25
    move-object/from16 v5, p4

    .line 26
    .line 27
    move-object/from16 v6, p5

    .line 28
    .line 29
    move-object/from16 v7, p6

    .line 30
    .line 31
    move-object/from16 v8, p7

    .line 32
    .line 33
    move-object/from16 v9, p8

    .line 34
    .line 35
    move-object/from16 v10, p9

    .line 36
    .line 37
    move-object/from16 v11, p10

    .line 38
    .line 39
    move-object/from16 v12, p13

    .line 40
    .line 41
    invoke-direct/range {v0 .. v12}, Lacjn;-><init>(Ltig;Lacke;Laclv;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/Set;Lmif;Lwjo;Lachc;Lugs;Lacjw;Lacrg;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object/from16 v0, p11

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static e(Lacqg;)Laciw;
    .locals 0

    .line 1
    invoke-interface {p0}, Lacqg;->aa()Laciw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static f(Laxpa;)Lahej;
    .locals 2

    .line 1
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/android/libraries/blocks/Container;

    .line 6
    .line 7
    new-instance v0, Lahbe;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lahbe;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lahej;

    .line 19
    .line 20
    return-object p0
.end method

.method public static g(Lwiy;)Lmmk;
    .locals 3

    .line 1
    sget v0, Ladyq;->a:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const-wide/32 v1, 0x2babaa6

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->n(IJ)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "fade_out_fade_in"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Lmml;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "estimated_target"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Lmml;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p0, Lmml;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object p0
.end method

.method public static h(Lahhs;Lahhs;Lahhs;)Lcom/google/android/libraries/elements/interfaces/WasmTemplateEngineDelegate;
    .locals 1

    .line 1
    sget v0, Ladyq;->a:I

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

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
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p1, "Creating Wasm template engine when Wasm is disabled."

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_0
    sget-object p0, Ladyr;->b:Lktj;

    .line 38
    .line 39
    new-instance p2, Ladyo;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Ladyo;-><init>(Lahhs;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lktj;->e(Lnye;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/WasmTemplateEngineDelegate;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public static i(Lahhs;Lahhs;Laxpa;)Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;
    .locals 2

    .line 1
    sget v0, Ladyq;->a:I

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p1, "Creating WasmTemplateProvider when Wasm is disabled"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_0
    sget-object p1, Ladyr;->a:Lktj;

    .line 38
    .line 39
    new-instance v0, Ladym;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p2, p0, v1}, Ladym;-><init>(Laxpa;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lktj;->e(Lnye;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method public static j(Ljava/util/Map;Laxpa;Landroid/app/Activity;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laxpa;

    .line 10
    .line 11
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Laxpa;

    .line 20
    .line 21
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public static k(Ljava/util/Map;Laxpa;Landroid/app/Activity;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laxpa;

    .line 10
    .line 11
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Laxpa;

    .line 20
    .line 21
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public static l(Laenu;)Lapp/rive/v1/core/CommandQueue;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "RiveAnimationInitializer.kt"

    .line 5
    .line 6
    invoke-virtual {p0}, Laenu;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Laenu;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Laenu;->c:Lapp/rive/v1/core/CommandQueue;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lapp/rive/v1/core/CommandQueue;->n()Z

    .line 17
    .line 18
    .line 19
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v2}, Lapp/rive/v1/core/CommandQueue;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v1

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 29
    :cond_0
    :try_start_3
    new-instance v2, Lapp/rive/v1/core/CommandQueue;

    .line 30
    .line 31
    sget-object v3, Lebb;->a:Lebb;

    .line 32
    .line 33
    invoke-direct {v2, v3}, Lapp/rive/v1/core/CommandQueue;-><init>(Lebb;)V
    :try_end_3
    .catch Lapp/rive/v1/RiveInitializationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34
    .line 35
    .line 36
    :try_start_4
    iput-object v2, p0, Laenu;->c:Lapp/rive/v1/core/CommandQueue;

    .line 37
    .line 38
    invoke-virtual {v2}, Lapp/rive/v1/core/CommandQueue;->q()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 39
    .line 40
    .line 41
    monitor-exit v1

    .line 42
    :goto_0
    return-object v2

    .line 43
    :catch_0
    move-exception p0

    .line 44
    :try_start_5
    sget-object v2, Laenu;->a:Lahui;

    .line 45
    .line 46
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lahuf;

    .line 51
    .line 52
    invoke-interface {v2, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveAnimationInitializer"

    .line 57
    .line 58
    const-string v4, "getOrCreateWorker$<anonymous>"

    .line 59
    .line 60
    const/16 v5, 0xb0

    .line 61
    .line 62
    invoke-interface {v2, v3, v4, v5, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lahuf;

    .line 67
    .line 68
    const-string v2, "Failed to create Rive CommandQueue."

    .line 69
    .line 70
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v2, "Failed to initialize Rive CommandQueue"

    .line 76
    .line 77
    invoke-direct {v0, v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 83
    :catchall_2
    move-exception p0

    .line 84
    monitor-exit v1

    .line 85
    throw p0
.end method

.method public static m(Landroid/app/Activity;Ljava/util/Map;)Lafgn;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laxpa;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lafgn;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lafgs;->a:Lahui;

    .line 21
    .line 22
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lahuf;

    .line 27
    .line 28
    const/16 v0, 0x22

    .line 29
    .line 30
    const-string v1, "SnackbarModule.java"

    .line 31
    .line 32
    const-string v2, "com/google/android/libraries/youtube/rendering/ui/transientui/snackbar/SnackbarModule"

    .line 33
    .line 34
    const-string v3, "provideUntypedSnackbarController"

    .line 35
    .line 36
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lahuf;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "No SnackbarController found for activity (%s), falling back to NO_OP."

    .line 51
    .line 52
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lafgn;->e:Lafgn;

    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public static n()Ldrw;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string v1, "Do not directly use the WorkManager or Configuration types. See go/tiktok/dev/androidx/work."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static o(Laxro;Lagrl;)Laxxi;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lagrl;->getLifecycle()Lbfp;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lagac;->c(Laxro;Lbfp;)Laxxi;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static p(Laiia;)Laxro;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagov;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lagov;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Laxyl;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Laxyl;-><init>(Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lagou;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lagou;-><init>(Laxxf;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lagop;->a:Lagop;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Laxrg;->plus(Laxro;)Laxro;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {}, Lagzi;->a()Lagzh;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0, v0}, Laxro;->plus(Laxro;)Laxro;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public static q(Lcd;)Lbfp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcd;->getLifecycle()Lbfp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static r(Ladhi;Lachm;Lwiy;Laegw;)Ladgt;
    .locals 3

    .line 1
    iput-object p1, p0, Ladhi;->e:Lachm;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bada6c

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/16 v2, 0xd0

    .line 8
    .line 9
    invoke-virtual {p2, v2, v0, v1, p1}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ladgs;

    .line 16
    .line 17
    invoke-direct {p1, p0, p3}, Ladgs;-><init>(Ladgt;Laegw;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, p0

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public static s(Laxro;Laixg;)Laxxi;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lqtj;->c()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Laxzv;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Laxyu;-><init>(Laxys;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Laxro;->plus(Laxro;)Laxro;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Laxxl;->f(Laxro;)Laxxi;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Lagol;

    .line 22
    .line 23
    iget-object v1, p1, Laixg;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lavsm;

    .line 26
    .line 27
    iget-object p1, p1, Laixg;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lagrl;

    .line 30
    .line 31
    invoke-direct {v0, v1, p1, p0}, Lagol;-><init>(Lavsm;Lagrl;Laxxi;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lavsm;->a(Lavtq;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lagrl;->getLifecycle()Lbfp;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Lbfp;->b(Lbfr;)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public static t(Laixo;Laiia;Laxro;Lahhs;Lahhs;Lahhs;)Laxro;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p3, Lagot;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p4, p5}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    check-cast p4, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    new-instance p5, Lagms;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p5, p1, p4, v0}, Lagms;-><init>(Ljava/util/concurrent/Executor;ZZ)V

    .line 36
    .line 37
    .line 38
    invoke-static {p5}, Lcom/google/common/util/concurrent/MoreExecutors;->a(Ljava/util/concurrent/ExecutorService;)Laihz;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    new-instance p5, Lmiv;

    .line 43
    .line 44
    invoke-direct {p5, p4, p1}, Lmiv;-><init>(Laihz;Laiia;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p5}, Laixo;->A(Ljava/util/concurrent/ScheduledExecutorService;)Laxro;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Lpzb;

    .line 52
    .line 53
    const/4 p4, 0x3

    .line 54
    invoke-direct {p1, p3, p4}, Lpzb;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    new-instance p4, Lagos;

    .line 58
    .line 59
    sget-object p5, Lkotlinx/coroutines/CoroutineExceptionHandler;->c:Ldfo;

    .line 60
    .line 61
    invoke-interface {p0, p5}, Laxro;->get(Laxrn;)Laxrm;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast p5, Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 69
    .line 70
    sget-object v0, Lagop;->a:Lagop;

    .line 71
    .line 72
    invoke-direct {p4, p5, v0, p1}, Lagos;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler;Lkotlinx/coroutines/CoroutineExceptionHandler;Lavrw;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Laxrl;->b:Ldfo;

    .line 76
    .line 77
    invoke-interface {p0, p1}, Laxro;->get(Laxrn;)Laxrm;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast p5, Laxxf;

    .line 85
    .line 86
    invoke-interface {p2, p1}, Laxro;->get(Laxrn;)Laxrm;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast p1, Laxxf;

    .line 94
    .line 95
    new-instance p2, Lagou;

    .line 96
    .line 97
    invoke-direct {p2, p1}, Lagou;-><init>(Laxxf;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lagoq;

    .line 101
    .line 102
    invoke-direct {p1, p2, p3}, Lagoq;-><init>(Laxxf;Lavrw;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, p1}, Laxro;->plus(Laxro;)Laxro;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0, p4}, Laxro;->plus(Laxro;)Laxro;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    return-object p0
.end method

.method public static u(Lagrl;)Lwhs;
    .locals 1

    .line 1
    iget-object p0, p0, Lagrl;->a:Lcg;

    .line 2
    .line 3
    const-class v0, Laelp;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laelp;

    .line 10
    .line 11
    invoke-interface {p0}, Laelp;->cN()Lwhs;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
