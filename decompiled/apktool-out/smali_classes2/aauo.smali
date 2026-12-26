.class public final synthetic Laauo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Labge;

.field public final synthetic b:I

.field public final synthetic c:Lwiy;


# direct methods
.method public synthetic constructor <init>(Lwiy;Labge;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laauo;->c:Lwiy;

    .line 5
    .line 6
    iput-object p2, p0, Laauo;->a:Labge;

    .line 7
    .line 8
    iput p3, p0, Laauo;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    iget-object v1, p0, Laauo;->c:Lwiy;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Labev;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Labev;->x(Lwiy;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Labev;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    goto :goto_0

    .line 40
    :cond_1
    const/16 p1, 0xb3

    .line 41
    .line 42
    const-wide/32 v2, 0x2b9989c

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    :try_start_0
    invoke-virtual {v1, p1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 47
    .line 48
    .line 49
    move-result p1
    :try_end_0
    .catch Labgh; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    iget v1, p0, Laauo;->b:I

    .line 51
    .line 52
    iget-object p0, p0, Laauo;->a:Labge;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    :try_start_1
    new-instance p1, Laaum;

    .line 57
    .line 58
    invoke-direct {p1, v1}, Laaum;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Labge;->h(Labgg;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Laaun;

    .line 69
    .line 70
    invoke-direct {v0, v1, v4}, Laaun;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Lpor;

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-direct {v0, v1}, Lpor;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Labge;->c(Ljava/util/List;)Ljava/util/List;
    :try_end_1
    .catch Labgh; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    .line 96
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception p0

    .line 100
    sget-object p1, Laaup;->a:Lahui;

    .line 101
    .line 102
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lahuf;

    .line 107
    .line 108
    const/16 v0, 0xc1

    .line 109
    .line 110
    const-string v1, "OfflineBackgroundTaskUtil.java"

    .line 111
    .line 112
    const-string v2, "com/google/android/libraries/youtube/offline/backgroundtask/OfflineBackgroundTaskUtil"

    .line 113
    .line 114
    const-string v3, "queueRefreshViaOrchestration"

    .line 115
    .line 116
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lahuf;

    .line 121
    .line 122
    const-string v0, "[Offline] Couldn\'t refresh: %s"

    .line 123
    .line 124
    invoke-virtual {p0}, Labgh;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    :goto_1
    return-object p0
.end method
