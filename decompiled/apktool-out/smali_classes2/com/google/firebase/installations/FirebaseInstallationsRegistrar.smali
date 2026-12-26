.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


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

.method public static synthetic lambda$getComponents$0(Lairq;)Laivf;
    .locals 7

    .line 1
    const-class v0, Laiqw;

    .line 2
    .line 3
    new-instance v1, Laive;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lairq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laiqw;

    .line 10
    .line 11
    const-class v2, Laiuh;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lairq;->b(Ljava/lang/Class;)Laiuz;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Laisi;

    .line 18
    .line 19
    const-class v4, Lairj;

    .line 20
    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3}, Lairq;->d(Laisi;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v4, Laisi;

    .line 33
    .line 34
    const-class v5, Lairk;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, Lairq;->d(Laisi;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v4, Laisw;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Laisw;-><init>(Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v0, v2, v3, v4}, Laive;-><init>(Laiqw;Laiuz;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [Lairp;

    .line 3
    .line 4
    new-instance v0, Lairo;

    .line 5
    .line 6
    const-class v1, Laivf;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/Class;

    .line 10
    .line 11
    invoke-direct {v0, v1, v3}, Lairo;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "fire-installations"

    .line 15
    .line 16
    iput-object v1, v0, Lairo;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v3, Lairx;

    .line 19
    .line 20
    const-class v4, Laiqw;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v3, v4, v5, v2}, Lairx;-><init>(Ljava/lang/Class;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lairo;->b(Lairx;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lairx;

    .line 30
    .line 31
    const-class v4, Laiuh;

    .line 32
    .line 33
    invoke-direct {v3, v4, v2, v5}, Lairx;-><init>(Ljava/lang/Class;II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lairo;->b(Lairx;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Laisi;

    .line 40
    .line 41
    const-class v4, Lairj;

    .line 42
    .line 43
    const-class v6, Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    invoke-direct {v3, v4, v6}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lairx;

    .line 49
    .line 50
    invoke-direct {v4, v3, v5, v2}, Lairx;-><init>(Laisi;II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lairo;->b(Lairx;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Laisi;

    .line 57
    .line 58
    const-class v4, Lairk;

    .line 59
    .line 60
    const-class v6, Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    invoke-direct {v3, v4, v6}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lairx;

    .line 66
    .line 67
    invoke-direct {v4, v3, v5, v2}, Lairx;-><init>(Laisi;II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lairo;->b(Lairx;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Laisu;

    .line 74
    .line 75
    const/4 v4, 0x5

    .line 76
    invoke-direct {v3, v4}, Laisu;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v0, Lairo;->b:Lairr;

    .line 80
    .line 81
    invoke-virtual {v0}, Lairo;->a()Lairp;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    aput-object v0, p0, v2

    .line 86
    .line 87
    new-instance v0, Laiug;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lairo;

    .line 93
    .line 94
    const-class v4, Laiuf;

    .line 95
    .line 96
    new-array v6, v2, [Ljava/lang/Class;

    .line 97
    .line 98
    invoke-direct {v3, v4, v6}, Lairo;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lairo;->c()V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lairn;

    .line 105
    .line 106
    invoke-direct {v4, v0, v5}, Lairn;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    iput-object v4, v3, Lairo;->b:Lairr;

    .line 110
    .line 111
    invoke-virtual {v3}, Lairo;->a()Lairp;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    aput-object v0, p0, v5

    .line 116
    .line 117
    new-instance v0, Laixp;

    .line 118
    .line 119
    const-string v3, "20.0.1_1p"

    .line 120
    .line 121
    invoke-direct {v0, v1, v3}, Laixp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lairo;

    .line 125
    .line 126
    const-class v3, Laixp;

    .line 127
    .line 128
    new-array v2, v2, [Ljava/lang/Class;

    .line 129
    .line 130
    invoke-direct {v1, v3, v2}, Lairo;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lairo;->c()V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lairn;

    .line 137
    .line 138
    invoke-direct {v2, v0, v5}, Lairn;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    iput-object v2, v1, Lairo;->b:Lairr;

    .line 142
    .line 143
    invoke-virtual {v1}, Lairo;->a()Lairp;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v1, 0x2

    .line 148
    aput-object v0, p0, v1

    .line 149
    .line 150
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method
