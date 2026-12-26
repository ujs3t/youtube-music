.class public final Lmxq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Z

.field public volatile c:Z

.field public final d:Lahio;

.field public final e:Laxpa;

.field public final f:Laxpa;

.field public final g:Laxpa;

.field public final h:Lmxs;


# direct methods
.method public constructor <init>(Laxpa;Lcom/google/android/libraries/elements/interfaces/CommandHandler;Laxpa;Laxpa;Laxpa;Lahhs;Lahhs;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmxq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lmxq;->e:Laxpa;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p7, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p7

    .line 20
    check-cast p7, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p7

    .line 26
    iput-boolean p7, p0, Lmxq;->b:Z

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p6, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    new-instance p1, Lmxp;

    .line 43
    .line 44
    new-instance p6, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {p6, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p6}, Lmxp;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object p1, p2

    .line 54
    :goto_0
    new-instance p2, Lmxo;

    .line 55
    .line 56
    invoke-direct {p2, p0, p1, p3, v1}, Lmxo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Laxpa;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lahxw;->bs(Lahio;)Lahio;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lmxq;->d:Lahio;

    .line 64
    .line 65
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lnuk;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-interface {p1}, Lnuk;->a()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iput-object p4, p0, Lmxq;->f:Laxpa;

    .line 80
    .line 81
    iput-object p5, p0, Lmxq;->g:Laxpa;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lmxq;->f:Laxpa;

    .line 86
    .line 87
    iput-object p1, p0, Lmxq;->g:Laxpa;

    .line 88
    .line 89
    :goto_1
    new-instance p1, Lmxs;

    .line 90
    .line 91
    invoke-direct {p1}, Lcom/google/android/libraries/elements/interfaces/LoggingDelegate;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lmxq;->h:Lmxs;

    .line 95
    .line 96
    check-cast p8, Lahso;

    .line 97
    .line 98
    invoke-virtual {p8}, Lahso;->d()Lahmw;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lahne;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lahne;->C(I)Lahtt;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_3

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lhfc;

    .line 119
    .line 120
    iget-object p2, p2, Lhfc;->a:Ljava/lang/Object;

    .line 121
    .line 122
    if-eqz p2, :cond_2

    .line 123
    .line 124
    iget-object p3, p0, Lmxq;->d:Lahio;

    .line 125
    .line 126
    invoke-interface {p3}, Lahio;->jg()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Lcom/google/android/libraries/elements/interfaces/CommandHandlerResolver;

    .line 131
    .line 132
    sget-object p4, Latsd;->b:Lajkx;

    .line 133
    .line 134
    invoke-virtual {p4}, Lajki;->a()I

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    sget-object p5, Lcom/google/android/libraries/elements/interfaces/CommandThread;->ANY:Lcom/google/android/libraries/elements/interfaces/CommandThread;

    .line 139
    .line 140
    check-cast p2, Lcom/google/android/libraries/elements/interfaces/CommandHandler;

    .line 141
    .line 142
    invoke-virtual {p3, p2, p4, p5}, Lcom/google/android/libraries/elements/interfaces/CommandHandlerResolver;->registerCommandHandler(Lcom/google/android/libraries/elements/interfaces/CommandHandler;ILcom/google/android/libraries/elements/interfaces/CommandThread;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    goto :goto_2

    .line 146
    :cond_3
    return-void
.end method
