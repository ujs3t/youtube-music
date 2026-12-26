.class public final Lwhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwhw;


# instance fields
.field final synthetic a:Lwhz;

.field private final b:Lahne;


# direct methods
.method public constructor <init>(Lwhz;Lahne;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwhx;->a:Lwhz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lwhx;->b:Lahne;

    .line 7
    .line 8
    return-void
.end method

.method public static final g(Lwib;Lalac;Ljava/util/Map;)Z
    .locals 7

    .line 1
    :try_start_0
    invoke-interface {p0, p1, p2}, Lwib;->c(Lalac;Ljava/util/Map;)V
    :try_end_0
    .catch Lwin; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    move-object v6, v0

    .line 8
    sget-object p0, Lwhz;->a:Lahui;

    .line 9
    .line 10
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v4, 0xcb

    .line 15
    .line 16
    const-string v5, "CommandMappingFactory.java"

    .line 17
    .line 18
    const-string v1, "CommandResolver threw exception during resolution"

    .line 19
    .line 20
    const-string v2, "com/google/android/libraries/youtube/innertube/commands/CommandMappingFactory$InOrderCommandMapping"

    .line 21
    .line 22
    const-string v3, "tryResolve"

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method


# virtual methods
.method public final synthetic a(Lalac;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laayo;->ar(Lwid;Lalac;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic b(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laayo;->as(Lwid;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lwhx;->b:Lahne;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_2

    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lwhw;

    .line 17
    .line 18
    invoke-interface {v3, p1}, Lwhw;->f(Lalac;)Lwib;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v3, Lwib;->j:Lwib;

    .line 23
    .line 24
    if-eq v4, v3, :cond_1

    .line 25
    .line 26
    invoke-static {}, La;->E()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v4}, Lwib;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lwhx;->a:Lwhz;

    .line 39
    .line 40
    new-instance v3, Lvku;

    .line 41
    .line 42
    const/16 v7, 0x9

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v5, p1

    .line 46
    move-object v6, p2

    .line 47
    invoke-direct/range {v3 .. v8}, Lvku;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Lwhz;->b:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_0
    move-object v5, p1

    .line 61
    move-object v6, p2

    .line 62
    invoke-static {v4, v5, v6}, Lwhx;->g(Lwib;Lalac;Ljava/util/Map;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v5, p1

    .line 70
    move-object v6, p2

    .line 71
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    move-object p1, v5

    .line 74
    move-object p2, v6

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v5, p1

    .line 77
    sget-object p0, Lwhz;->a:Lahui;

    .line 78
    .line 79
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lahuf;

    .line 84
    .line 85
    const/16 p1, 0xbc

    .line 86
    .line 87
    const-string p2, "CommandMappingFactory.java"

    .line 88
    .line 89
    const-string v0, "com/google/android/libraries/youtube/innertube/commands/CommandMappingFactory$InOrderCommandMapping"

    .line 90
    .line 91
    const-string v1, "internalResolveCommand"

    .line 92
    .line 93
    invoke-interface {p0, v0, v1, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lahuf;

    .line 98
    .line 99
    const-string p1, "Unknown command not resolved %s"

    .line 100
    .line 101
    invoke-interface {p0, p1, v5}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_2
    return-void
.end method

.method public final synthetic d(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laayo;->at(Lwid;Ljava/util/List;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic e(Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laayo;->au(Lwid;Ljava/util/List;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Lalac;)Lwib;
    .locals 4

    .line 1
    invoke-static {p1}, Lwif;->c(Lalac;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lwhx;->b:Lahne;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lwhw;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Lwhw;->f(Lalac;)Lwib;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    sget-object v3, Lwib;->j:Lwib;

    .line 29
    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v2, Lwib;->j:Lwib;

    .line 34
    .line 35
    :cond_1
    return-object v2
.end method
