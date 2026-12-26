.class public final Lahfh;
.super Lcom/google/android/libraries/blocks/runtime/Instance;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lahhs;Lzl;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/Instance;-><init>()V

    iput-object p1, p0, Lahfh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lahfh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lavrw;Lawnu;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/Instance;-><init>()V

    iput-object p1, p0, Lahfh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lahfh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lawad;Lmib;)V
    .locals 2

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/Instance;-><init>()V

    iput-object p1, p0, Lahfh;->a:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 55
    sget-object v1, Latka;->a:Latka;

    const-class v1, Latka;

    .line 56
    invoke-static {v1}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    const v1, 0x68558391

    iget-object p2, p2, Lmib;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    invoke-direct {v0, v1, p2}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;-><init>(ILcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    iput-object v0, p0, Lahfh;->b:Ljava/lang/Object;

    move-object p0, p1

    check-cast p0, Lawad;

    invoke-virtual {p1}, Lawad;->f()Latka;

    move-result-object p0

    move-object p1, v0

    check-cast p1, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 57
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->b(Lcom/google/protobuf/MessageLite;)V

    return-void
.end method

.method public constructor <init>(Laxpa;Lahhs;Lahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/Instance;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahfh;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p2}, Lahhs;->g()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lahhs;->c()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;

    .line 31
    .line 32
    sget-object p2, Lcom/google/android/libraries/elements/interfaces/ExecutorThread;->BACKGROUND:Lcom/google/android/libraries/elements/interfaces/ExecutorThread;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;->executorForExecutorThread(Lcom/google/android/libraries/elements/interfaces/ExecutorThread;)Lcom/google/android/libraries/elements/interfaces/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/Executor;->createTaskQueue()Lcom/google/android/libraries/elements/interfaces/TaskQueue;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object p1, Lahgb;->a:Lahgb;

    .line 48
    .line 49
    :goto_0
    iput-object p1, p0, Lahfh;->b:Ljava/lang/Object;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Lmib;)V
    .locals 1

    .line 53
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/Instance;-><init>()V

    iput-object p1, p0, Lahfh;->b:Ljava/lang/Object;

    new-instance p1, Lafja;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lafja;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Laxpm;

    invoke-direct {v0, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lahfh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmib;Lavrw;Lavrw;Lawnu;)V
    .locals 4

    .line 58
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/Instance;-><init>()V

    new-instance v0, Lahbp;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lahbp;-><init>(I)V

    new-instance v2, Lhrs;

    const/16 v3, 0x8

    invoke-direct {v2, p1, p2, p4, v3}, Lhrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, Lmib;->b(Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;Ljava/util/function/Function;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    move-result-object p2

    check-cast p2, Lahdk;

    iput-object p2, p0, Lahfh;->a:Ljava/lang/Object;

    new-instance p2, Lahbp;

    invoke-direct {p2, v1}, Lahbp;-><init>(I)V

    new-instance v0, Lhrs;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p3, p4, v1}, Lhrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    invoke-virtual {p1, p2, v0}, Lmib;->b(Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;Ljava/util/function/Function;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    move-result-object p1

    check-cast p1, Lahdk;

    iput-object p1, p0, Lahfh;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lhzv;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhzv;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p0, v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    if-eq p0, v2, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x5

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v0, 0x3

    .line 23
    :cond_3
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Latpw;)Lajkh;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Latpw;->d:Z

    .line 5
    .line 6
    iget-object p1, p1, Latpw;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Latpt;->a:Latpt;

    .line 12
    .line 13
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v2, Latpt;

    .line 23
    .line 24
    iget v3, v2, Latpt;->b:I

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    iput v3, v2, Latpt;->b:I

    .line 29
    .line 30
    iput-object p1, v2, Latpt;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p1, Latpt;

    .line 40
    .line 41
    sget-object v1, Larvo;->a:Larvo;

    .line 42
    .line 43
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v2, Larvo;

    .line 53
    .line 54
    iget v3, v2, Larvo;->b:I

    .line 55
    .line 56
    or-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    iput v3, v2, Larvo;->b:I

    .line 59
    .line 60
    iput-boolean v0, v2, Larvo;->c:Z

    .line 61
    .line 62
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v0, Larvo;

    .line 70
    .line 71
    iget-object p0, p0, Lahfh;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast p0, Lcom/google/android/libraries/blocks/runtime/RuntimeKeyedSignal;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/google/android/libraries/blocks/runtime/RuntimeKeyedSignal;->b:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 83
    .line 84
    iget v6, p0, Lcom/google/android/libraries/blocks/runtime/RuntimeKeyedSignal;->a:I

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-wide v4, v1, Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;->a:J

    .line 95
    .line 96
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;->nativeUpdateKeyedSignal([B[BJI)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lajkh;->a:Lajkh;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    return-object p0
.end method
