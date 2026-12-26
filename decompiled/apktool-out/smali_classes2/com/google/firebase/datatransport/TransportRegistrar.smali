.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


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

.method public static synthetic lambda$getComponents$0(Lairq;)Ljyr;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lairq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Ljyu;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljyu;->a()Ljyu;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljyu;->c()Ljyr;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic lambda$getComponents$1(Lairq;)Ljyr;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lairq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Ljyu;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljyu;->a()Ljyu;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljyu;->c()Ljyr;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic lambda$getComponents$2(Lairq;)Ljyr;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lairq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Ljyu;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljyu;->a()Ljyu;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljyu;->c()Ljyr;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 10

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array v0, p0, [Lairp;

    .line 3
    .line 4
    new-instance v1, Lairo;

    .line 5
    .line 6
    const-class v2, Ljyr;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    new-array v4, v3, [Ljava/lang/Class;

    .line 10
    .line 11
    invoke-direct {v1, v2, v4}, Lairo;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "fire-transport"

    .line 15
    .line 16
    iput-object v4, v1, Lairo;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v5, Lairx;

    .line 19
    .line 20
    const-class v6, Landroid/content/Context;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    invoke-direct {v5, v6, v7, v3}, Lairx;-><init>(Ljava/lang/Class;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v5}, Lairo;->b(Lairx;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Laisv;

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    invoke-direct {v5, v8}, Laisv;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v5, v1, Lairo;->b:Lairr;

    .line 36
    .line 37
    invoke-virtual {v1}, Lairo;->a()Lairp;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    new-instance v1, Laisi;

    .line 44
    .line 45
    const-class v5, Laisy;

    .line 46
    .line 47
    invoke-direct {v1, v5, v2}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lairo;

    .line 51
    .line 52
    new-array v9, v3, [Laisi;

    .line 53
    .line 54
    invoke-direct {v5, v1, v9}, Lairo;-><init>(Laisi;[Laisi;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lairx;

    .line 58
    .line 59
    invoke-direct {v1, v6, v7, v3}, Lairx;-><init>(Ljava/lang/Class;II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v1}, Lairo;->b(Lairx;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Laisv;

    .line 66
    .line 67
    const/4 v9, 0x3

    .line 68
    invoke-direct {v1, v9}, Laisv;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v5, Lairo;->b:Lairr;

    .line 72
    .line 73
    invoke-virtual {v5}, Lairo;->a()Lairp;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    aput-object v1, v0, v7

    .line 78
    .line 79
    new-instance v1, Laisi;

    .line 80
    .line 81
    const-class v5, Laisz;

    .line 82
    .line 83
    invoke-direct {v1, v5, v2}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lairo;

    .line 87
    .line 88
    new-array v5, v3, [Laisi;

    .line 89
    .line 90
    invoke-direct {v2, v1, v5}, Lairo;-><init>(Laisi;[Laisi;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lairx;

    .line 94
    .line 95
    invoke-direct {v1, v6, v7, v3}, Lairx;-><init>(Ljava/lang/Class;II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lairo;->b(Lairx;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Laisv;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Laisv;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object v1, v2, Lairo;->b:Lairr;

    .line 107
    .line 108
    invoke-virtual {v2}, Lairo;->a()Lairp;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    aput-object p0, v0, v8

    .line 113
    .line 114
    new-instance p0, Laixp;

    .line 115
    .line 116
    const-string v1, "21.0.1_1p"

    .line 117
    .line 118
    invoke-direct {p0, v4, v1}, Laixp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lairo;

    .line 122
    .line 123
    const-class v2, Laixp;

    .line 124
    .line 125
    new-array v3, v3, [Ljava/lang/Class;

    .line 126
    .line 127
    invoke-direct {v1, v2, v3}, Lairo;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lairo;->c()V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lairn;

    .line 134
    .line 135
    invoke-direct {v2, p0, v7}, Lairn;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    iput-object v2, v1, Lairo;->b:Lairr;

    .line 139
    .line 140
    invoke-virtual {v1}, Lairo;->a()Lairp;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    aput-object p0, v0, v9

    .line 145
    .line 146
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method
