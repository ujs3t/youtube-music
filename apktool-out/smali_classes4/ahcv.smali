.class public final Lahcv;
.super Lcom/google/android/libraries/blocks/runtime/Instance;
.source "PG"


# instance fields
.field public final a:Lavrw;

.field public final b:Lavrw;

.field public final c:Lavrw;

.field public final d:Lawnu;

.field public final e:Lavrw;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lawof;

.field public final h:Lavrw;

.field public final i:Lavrw;

.field public final j:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

.field public final k:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

.field public final l:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

.field public final m:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

.field public final n:Lwiy;

.field private final o:Lavrw;


# direct methods
.method public constructor <init>(Lmib;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lawnu;Ljava/util/concurrent/Executor;Lavrw;Lwiy;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/Instance;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lahcv;->h:Lavrw;

    .line 5
    .line 6
    iput-object p3, p0, Lahcv;->a:Lavrw;

    .line 7
    .line 8
    iput-object p4, p0, Lahcv;->b:Lavrw;

    .line 9
    .line 10
    iput-object p5, p0, Lahcv;->c:Lavrw;

    .line 11
    .line 12
    iput-object p7, p0, Lahcv;->d:Lawnu;

    .line 13
    .line 14
    iput-object p6, p0, Lahcv;->e:Lavrw;

    .line 15
    .line 16
    iput-object p8, p0, Lahcv;->f:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p9, p0, Lahcv;->o:Lavrw;

    .line 19
    .line 20
    new-instance p2, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 21
    .line 22
    sget-object p3, Latma;->a:Latma;

    .line 23
    .line 24
    const-class p3, Latma;

    .line 25
    .line 26
    invoke-static {p3}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 27
    .line 28
    .line 29
    const p3, 0x3acd92e2

    .line 30
    .line 31
    .line 32
    iget-object p4, p1, Lmib;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 33
    .line 34
    invoke-direct {p2, p3, p4}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;-><init>(ILcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lahcv;->l:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 38
    .line 39
    new-instance p2, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 40
    .line 41
    sget-object p3, Latmc;->a:Latmc;

    .line 42
    .line 43
    const-class p3, Latmc;

    .line 44
    .line 45
    invoke-static {p3}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 46
    .line 47
    .line 48
    const p3, 0x53920b33

    .line 49
    .line 50
    .line 51
    iget-object p4, p1, Lmib;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 52
    .line 53
    invoke-direct {p2, p3, p4}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;-><init>(ILcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lahcv;->m:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 57
    .line 58
    new-instance p2, Lawof;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lahcv;->g:Lawof;

    .line 64
    .line 65
    new-instance p2, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 66
    .line 67
    sget-object p3, Latlu;->a:Latlu;

    .line 68
    .line 69
    const-class p3, Latlu;

    .line 70
    .line 71
    invoke-static {p3}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 72
    .line 73
    .line 74
    const p4, 0x48cccfc9

    .line 75
    .line 76
    .line 77
    iget-object p5, p1, Lmib;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 78
    .line 79
    invoke-direct {p2, p4, p5}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;-><init>(ILcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lahcv;->j:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 83
    .line 84
    new-instance p2, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 85
    .line 86
    invoke-static {p3}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 87
    .line 88
    .line 89
    const p3, -0x274905e

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lmib;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 93
    .line 94
    invoke-direct {p2, p3, p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;-><init>(ILcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lahcv;->k:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 98
    .line 99
    iput-object p10, p0, Lahcv;->n:Lwiy;

    .line 100
    .line 101
    iput-object p11, p0, Lahcv;->i:Lavrw;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;)V
    .locals 3

    .line 1
    sget-object v0, Latlu;->a:Latlu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Latlu;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    iput v2, v1, Latlu;->d:I

    .line 16
    .line 17
    iget v2, v1, Latlu;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, v1, Latlu;->b:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Latlu;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->b(Lcom/google/protobuf/MessageLite;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lahcv;->o:Lavrw;

    .line 33
    .line 34
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhfb;

    .line 39
    .line 40
    const p1, 0x7f140414

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lhfb;->g(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
