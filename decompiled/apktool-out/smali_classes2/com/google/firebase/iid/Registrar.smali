.class public final Lcom/google/firebase/iid/Registrar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic lambda$getComponents$0(Lairq;)Lcom/google/firebase/iid/FirebaseInstanceId;
    .locals 9

    .line 1
    const-class v0, Laiqw;

    .line 2
    .line 3
    new-instance v1, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lairq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Laiqw;

    .line 10
    .line 11
    const-class v0, Laivf;

    .line 12
    .line 13
    const-class v3, Laiui;

    .line 14
    .line 15
    const-class v4, Laixs;

    .line 16
    .line 17
    invoke-interface {p0, v4}, Lairq;->b(Ljava/lang/Class;)Laiuz;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-interface {p0, v3}, Lairq;->b(Ljava/lang/Class;)Laiuz;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-interface {p0, v0}, Lairq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    check-cast v8, Laivf;

    .line 30
    .line 31
    new-instance v3, Laiur;

    .line 32
    .line 33
    invoke-virtual {v2}, Laiqw;->a()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v3, p0}, Laiur;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Laiuk;->a()Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {}, Laiuk;->a()Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-direct/range {v1 .. v8}, Lcom/google/firebase/iid/FirebaseInstanceId;-><init>(Laiqw;Laiur;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laiuz;Laiuz;Laivf;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static synthetic lambda$getComponents$1(Lairq;)Laiuy;
    .locals 2

    .line 1
    const-class v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 2
    .line 3
    new-instance v1, Laius;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lairq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Laius;-><init>(Lcom/google/firebase/iid/FirebaseInstanceId;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8

    .line 1
    new-instance p0, Lairo;

    .line 2
    .line 3
    const-class v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Class;

    .line 7
    .line 8
    invoke-direct {p0, v0, v2}, Lairo;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lairx;

    .line 12
    .line 13
    const-class v3, Laiqw;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v2, v3, v4, v1}, Lairx;-><init>(Ljava/lang/Class;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lairo;->b(Lairx;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lairx;

    .line 23
    .line 24
    const-class v3, Laixs;

    .line 25
    .line 26
    invoke-direct {v2, v3, v1, v4}, Lairx;-><init>(Ljava/lang/Class;II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lairo;->b(Lairx;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lairx;

    .line 33
    .line 34
    const-class v3, Laiui;

    .line 35
    .line 36
    invoke-direct {v2, v3, v1, v4}, Lairx;-><init>(Ljava/lang/Class;II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lairo;->b(Lairx;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lairx;

    .line 43
    .line 44
    const-class v3, Laivf;

    .line 45
    .line 46
    invoke-direct {v2, v3, v4, v1}, Lairx;-><init>(Ljava/lang/Class;II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lairo;->b(Lairx;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Laisu;

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    invoke-direct {v2, v3}, Laisu;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lairo;->b:Lairr;

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Lairo;->d(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lairo;->a()Lairp;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v2, Lairo;

    .line 68
    .line 69
    const-class v5, Laiuy;

    .line 70
    .line 71
    new-array v6, v1, [Ljava/lang/Class;

    .line 72
    .line 73
    invoke-direct {v2, v5, v6}, Lairo;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Lairx;

    .line 77
    .line 78
    invoke-direct {v5, v0, v4, v1}, Lairx;-><init>(Ljava/lang/Class;II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5}, Lairo;->b(Lairx;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Laisu;

    .line 85
    .line 86
    const/4 v5, 0x4

    .line 87
    invoke-direct {v0, v5}, Laisu;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v2, Lairo;->b:Lairr;

    .line 91
    .line 92
    invoke-virtual {v2}, Lairo;->a()Lairp;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v2, Laixp;

    .line 97
    .line 98
    const-string v5, "fire-iid"

    .line 99
    .line 100
    const-string v6, "21.1.1"

    .line 101
    .line 102
    invoke-direct {v2, v5, v6}, Laixp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lairo;

    .line 106
    .line 107
    const-class v6, Laixp;

    .line 108
    .line 109
    new-array v7, v1, [Ljava/lang/Class;

    .line 110
    .line 111
    invoke-direct {v5, v6, v7}, Lairo;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Lairo;->c()V

    .line 115
    .line 116
    .line 117
    new-instance v6, Lairn;

    .line 118
    .line 119
    invoke-direct {v6, v2, v4}, Lairn;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    iput-object v6, v5, Lairo;->b:Lairr;

    .line 123
    .line 124
    invoke-virtual {v5}, Lairo;->a()Lairp;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-array v3, v3, [Lairp;

    .line 129
    .line 130
    aput-object p0, v3, v1

    .line 131
    .line 132
    aput-object v0, v3, v4

    .line 133
    .line 134
    const/4 p0, 0x2

    .line 135
    aput-object v2, v3, p0

    .line 136
    .line 137
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method
