.class public final Ltka;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkb;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Ljava/util/Map;

.field private final c:Ljava/util/HashMap;

.field private final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/lifecycle/initializable/CompositeInitializable"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltka;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltka;->b:Ljava/util/Map;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ltka;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ltka;->d:Ljava/util/HashMap;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltka;->b:Ljava/util/Map;

    .line 2
    .line 3
    check-cast v0, Lahso;

    .line 4
    .line 5
    invoke-virtual {v0}, Lahso;->p()Lahnz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lahsl;

    .line 10
    .line 11
    invoke-virtual {v0}, Lahsl;->g()Lahts;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CompositeInitializable.kt"

    .line 16
    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Laxpa;

    .line 40
    .line 41
    iget-object v4, p0, Ltka;->d:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    iget-object v4, p0, Ltka;->c:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v5, Ltkb;

    .line 65
    .line 66
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    check-cast v5, Ltkb;

    .line 70
    .line 71
    :try_start_0
    invoke-interface {v5}, Ltkb;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v2

    .line 76
    sget-object v4, Ltka;->a:Lahui;

    .line 77
    .line 78
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lahuf;

    .line 83
    .line 84
    invoke-interface {v4, v2}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v4, "com/google/android/libraries/youtube/common/lifecycle/initializable/CompositeInitializable"

    .line 89
    .line 90
    const-string v6, "initialize"

    .line 91
    .line 92
    const/16 v7, 0x1e

    .line 93
    .line 94
    invoke-interface {v2, v4, v6, v7, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lahuf;

    .line 99
    .line 100
    const-string v4, "Failed to initialize: %s"

    .line 101
    .line 102
    invoke-interface {v2, v4, v3}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    iget-object v2, p0, Ltka;->d:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_1
    goto :goto_0

    .line 111
    :cond_2
    return-void
.end method

.method public final hF()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltka;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ltkb;

    .line 34
    .line 35
    :try_start_0
    invoke-interface {v1}, Ltkb;->hF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v3, Ltka;->a:Lahui;

    .line 41
    .line 42
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lahuf;

    .line 47
    .line 48
    invoke-interface {v3, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v3, 0x2e

    .line 53
    .line 54
    const-string v4, "CompositeInitializable.kt"

    .line 55
    .line 56
    const-string v5, "com/google/android/libraries/youtube/common/lifecycle/initializable/CompositeInitializable"

    .line 57
    .line 58
    const-string v6, "teardown"

    .line 59
    .line 60
    invoke-interface {v1, v5, v6, v3, v4}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lahuf;

    .line 65
    .line 66
    const-string v3, "Failed to teardown: %s"

    .line 67
    .line 68
    invoke-interface {v1, v3, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    goto :goto_0

    .line 72
    :cond_0
    iget-object p0, p0, Ltka;->d:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 75
    .line 76
    .line 77
    return-void
.end method
