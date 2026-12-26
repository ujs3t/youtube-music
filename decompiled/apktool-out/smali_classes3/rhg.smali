.class public final synthetic Lrhg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrhg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget p0, p0, Lrhg;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p0, v1, :cond_3

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p0, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq p0, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-ne p0, v2, :cond_0

    .line 17
    .line 18
    sget-object p0, Lrny;->a:Lzvo;

    .line 19
    .line 20
    new-instance v2, Lrff;

    .line 21
    .line 22
    sget-object v3, Lrfg;->e:Lrfg;

    .line 23
    .line 24
    invoke-direct {v2, p0, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v2, Lrff;->a:Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-virtual {v2}, Lrff;->c()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-array p1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p0, p1, v0

    .line 39
    .line 40
    const-string p0, "Uncaught exception in thread %s"

    .line 41
    .line 42
    invoke-virtual {v2, p0, p1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p2}, Lio/grpc/Status;->b(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "Uncaught exception in the SynchronizationContext. Re-thrown."

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Lawdy;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lawdy;-><init>(Lio/grpc/Status;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    sget-object p0, Lrne;->d:Lzvo;

    .line 63
    .line 64
    new-instance p1, Lrff;

    .line 65
    .line 66
    sget-object v1, Lrfg;->e:Lrfg;

    .line 67
    .line 68
    invoke-direct {p1, p0, v1}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p1, Lrff;->a:Ljava/lang/Throwable;

    .line 72
    .line 73
    invoke-virtual {p1}, Lrff;->c()V

    .line 74
    .line 75
    .line 76
    const-string p0, "Uncaught exception on the engine thread."

    .line 77
    .line 78
    new-array p2, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {p1, p0, p2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    sget-object p0, Lrkb;->c:Lzvo;

    .line 85
    .line 86
    new-instance p1, Lrff;

    .line 87
    .line 88
    sget-object v1, Lrfg;->e:Lrfg;

    .line 89
    .line 90
    invoke-direct {p1, p0, v1}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p1, Lrff;->a:Ljava/lang/Throwable;

    .line 94
    .line 95
    invoke-virtual {p1}, Lrff;->c()V

    .line 96
    .line 97
    .line 98
    const-string p0, "Uncaught exception on the surface texture source adapter."

    .line 99
    .line 100
    new-array p2, v0, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {p1, p0, p2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    sget-object p0, Lrbr;->f:Lzvo;

    .line 107
    .line 108
    new-instance p1, Lrff;

    .line 109
    .line 110
    sget-object v1, Lrfg;->e:Lrfg;

    .line 111
    .line 112
    invoke-direct {p1, p0, v1}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 113
    .line 114
    .line 115
    iput-object p2, p1, Lrff;->a:Ljava/lang/Throwable;

    .line 116
    .line 117
    invoke-virtual {p1}, Lrff;->c()V

    .line 118
    .line 119
    .line 120
    const-string p0, "Uncaught exception on the audio renderer internal thread."

    .line 121
    .line 122
    new-array p2, v0, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {p1, p0, p2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    sget-object p0, Lrhj;->l:Lzvo;

    .line 129
    .line 130
    new-instance p1, Lrff;

    .line 131
    .line 132
    sget-object v1, Lrfg;->e:Lrfg;

    .line 133
    .line 134
    invoke-direct {p1, p0, v1}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p1, Lrff;->a:Ljava/lang/Throwable;

    .line 138
    .line 139
    invoke-virtual {p1}, Lrff;->c()V

    .line 140
    .line 141
    .line 142
    const-string p0, "Uncaught exception on the frame renderer thread."

    .line 143
    .line 144
    new-array p2, v0, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {p1, p0, p2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void
.end method
