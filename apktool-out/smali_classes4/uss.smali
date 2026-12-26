.class public final Luss;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Luss;


# instance fields
.field public b:Lajmc;

.field public c:Lajmc;

.field public d:Lajmc;

.field public e:Lajmc;

.field public f:Lajmc;

.field public g:Lajmc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luss;

    .line 2
    .line 3
    invoke-direct {v0}, Luss;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luss;->a:Luss;

    .line 7
    .line 8
    const-class v1, Luss;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lajmc;->a:Lajmc;

    .line 5
    .line 6
    iput-object v0, p0, Luss;->b:Lajmc;

    .line 7
    .line 8
    iput-object v0, p0, Luss;->c:Lajmc;

    .line 9
    .line 10
    iput-object v0, p0, Luss;->d:Lajmc;

    .line 11
    .line 12
    iput-object v0, p0, Luss;->e:Lajmc;

    .line 13
    .line 14
    iput-object v0, p0, Luss;->f:Lajmc;

    .line 15
    .line 16
    iput-object v0, p0, Luss;->g:Lajmc;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lajky;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x6

    .line 6
    const/4 p2, 0x5

    .line 7
    const/4 p3, 0x4

    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p0, v1, :cond_4

    .line 11
    .line 12
    if-eq p0, v0, :cond_3

    .line 13
    .line 14
    if-eq p0, p3, :cond_2

    .line 15
    .line 16
    if-eq p0, p2, :cond_1

    .line 17
    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-class p0, Luss;

    .line 23
    .line 24
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p0, Luss;->a:Luss;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Luss;->a:Luss;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Luss;

    .line 41
    .line 42
    invoke-direct {p0}, Luss;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 47
    .line 48
    sget-object v2, Lajnk;->e:Lajnk;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Lbgk;

    .line 56
    .line 57
    const-string v6, ""

    .line 58
    .line 59
    invoke-direct {v5, p0, v6, v2, v4}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/16 v7, 0xc

    .line 63
    .line 64
    new-array v7, v7, [Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    aput-object v5, v7, v8

    .line 68
    .line 69
    new-instance v5, Lbgk;

    .line 70
    .line 71
    invoke-direct {v5, v2, v4, v2, v4}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    aput-object v5, v7, v0

    .line 75
    .line 76
    new-instance v0, Lbgk;

    .line 77
    .line 78
    invoke-direct {v0, p0, v6, v2, v4}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    aput-object v0, v7, p2

    .line 82
    .line 83
    new-instance p2, Lbgk;

    .line 84
    .line 85
    invoke-direct {p2, p0, v6, v2, v4}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x7

    .line 89
    aput-object p2, v7, v0

    .line 90
    .line 91
    new-instance p2, Lbgk;

    .line 92
    .line 93
    invoke-direct {p2, p0, v6, v2, v4}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x9

    .line 97
    .line 98
    aput-object p2, v7, v0

    .line 99
    .line 100
    new-instance p2, Lbgk;

    .line 101
    .line 102
    invoke-direct {p2, p0, v6, v2, v4}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "b"

    .line 106
    .line 107
    aput-object p0, v7, v3

    .line 108
    .line 109
    const-string p0, "c"

    .line 110
    .line 111
    aput-object p0, v7, v1

    .line 112
    .line 113
    const-string p0, "d"

    .line 114
    .line 115
    aput-object p0, v7, p3

    .line 116
    .line 117
    const-string p0, "e"

    .line 118
    .line 119
    aput-object p0, v7, p1

    .line 120
    .line 121
    const-string p0, "f"

    .line 122
    .line 123
    const/16 p1, 0x8

    .line 124
    .line 125
    aput-object p0, v7, p1

    .line 126
    .line 127
    const-string p0, "g"

    .line 128
    .line 129
    const/16 p1, 0xa

    .line 130
    .line 131
    aput-object p0, v7, p1

    .line 132
    .line 133
    const/16 p0, 0xb

    .line 134
    .line 135
    aput-object p2, v7, p0

    .line 136
    .line 137
    sget-object p0, Luss;->a:Luss;

    .line 138
    .line 139
    const-string p1, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0006\u0000\u0000\u00012\u00022\u00032\u00042\u00052\u00062"

    .line 140
    .line 141
    invoke-static {p0, p1, v7}, Luss;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :goto_0
    return-object p0
.end method
