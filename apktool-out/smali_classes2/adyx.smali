.class public final Ladyx;
.super Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrar;
.source "PG"


# instance fields
.field private final a:Lavrw;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Lj$/util/Optional;

.field private final e:Lj$/util/Optional;

.field private final f:Lavrw;

.field private final g:Lavrw;

.field private final h:Lj$/util/Optional;

.field private final i:Lj$/util/Optional;

.field private final j:Z


# direct methods
.method public constructor <init>(Lavrw;Laxpa;Lj$/util/Optional;Laxpa;Lavrw;Lavrw;Lj$/util/Optional;Lj$/util/Optional;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrar;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladyx;->a:Lavrw;

    .line 5
    .line 6
    iput-object p2, p0, Ladyx;->b:Laxpa;

    .line 7
    .line 8
    iput-object p4, p0, Ladyx;->c:Laxpa;

    .line 9
    .line 10
    iput-object p5, p0, Ladyx;->f:Lavrw;

    .line 11
    .line 12
    iput-object p6, p0, Ladyx;->g:Lavrw;

    .line 13
    .line 14
    iput-object p3, p0, Ladyx;->d:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Ladyw;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Ladyw;-><init>(Laxpa;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ladyx;->e:Lj$/util/Optional;

    .line 33
    .line 34
    iput-object p7, p0, Ladyx;->h:Lj$/util/Optional;

    .line 35
    .line 36
    iput-object p8, p0, Ladyx;->i:Lj$/util/Optional;

    .line 37
    .line 38
    iput-boolean p9, p0, Ladyx;->j:Z

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final registerProcessors(Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ladyx;->a:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;->getController()Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ladyx;->b:Laxpa;

    .line 14
    .line 15
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/JSCommandResolver;

    .line 20
    .line 21
    iget-object v1, p0, Ladyx;->e:Lj$/util/Optional;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-virtual {v1, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/google/android/libraries/elements/interfaces/JSBlocksContainerProvider;

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move-object v4, p3

    .line 32
    move-object v5, p4

    .line 33
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/elements/interfaces/JSSubscriptionProcessors;->registerProcessors(Lcom/google/android/libraries/elements/interfaces/JSController;Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Lcom/google/android/libraries/elements/interfaces/JSCommandResolver;Lcom/google/android/libraries/elements/interfaces/JSBlocksContainerProvider;Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    move-object v2, v4

    .line 38
    move-object v3, v5

    .line 39
    iget-object p1, p0, Ladyx;->c:Laxpa;

    .line 40
    .line 41
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ladxu;

    .line 46
    .line 47
    invoke-virtual {p1}, Ladxu;->a()Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/QueriesSubscriptionProcessorRegistrar;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/elements/interfaces/QueriesSubscriptionProcessorRegistrar;->registerProcessors(Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Ladyx;->f:Lavrw;

    .line 67
    .line 68
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ThemeStore;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-static {v0, p1, p2}, Lcom/google/android/libraries/elements/interfaces/ThemeSubscriptionProcessorRegistrar;->registerProcessor(Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Lcom/google/android/libraries/elements/interfaces/ThemeStore;Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p1, p0, Ladyx;->g:Lavrw;

    .line 80
    .line 81
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/CapabilitiesStore;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-static {v0, p1}, Lcom/google/android/libraries/elements/interfaces/CapabilitiesSubscriptionProcessorRegistrar;->registerProcessor(Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Lcom/google/android/libraries/elements/interfaces/CapabilitiesStore;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p1, p0, Ladyx;->d:Lj$/util/Optional;

    .line 93
    .line 94
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 95
    .line 96
    .line 97
    iget-boolean p2, p0, Ladyx;->j:Z

    .line 98
    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    iget-object p2, p0, Ladyx;->i:Lj$/util/Optional;

    .line 102
    .line 103
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move-object v5, v6

    .line 118
    :goto_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/google/android/libraries/blocks/Container;

    .line 127
    .line 128
    iget-object p0, p0, Ladyx;->h:Lj$/util/Optional;

    .line 129
    .line 130
    invoke-virtual {p0, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lcom/google/android/libraries/elements/interfaces/ClientErrorLoggerAdapter;

    .line 135
    .line 136
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/elements/interfaces/BlocksSignalSubscriptionProcessorRegistrar;->registerProcessor(Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Lcom/google/android/libraries/blocks/Container;Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;Lcom/google/android/libraries/elements/interfaces/ClientErrorLoggerAdapter;Lcom/google/android/libraries/elements/interfaces/DebuggerClient;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
