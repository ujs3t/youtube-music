.class public final Larov;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Larov;


# instance fields
.field public b:Lajlh;

.field public c:F

.field public d:Lajmc;

.field public e:Lajmc;

.field private f:I

.field private g:Lajmc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Larov;

    .line 2
    .line 3
    invoke-direct {v0}, Larov;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Larov;->a:Larov;

    .line 7
    .line 8
    const-class v1, Larov;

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
    iput-object v0, p0, Larov;->d:Lajmc;

    .line 7
    .line 8
    iput-object v0, p0, Larov;->g:Lajmc;

    .line 9
    .line 10
    iput-object v0, p0, Larov;->e:Lajmc;

    .line 11
    .line 12
    invoke-static {}, Larov;->emptyIntList()Lajlh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Larov;->b:Lajlh;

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
    const-class p0, Larov;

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
    sget-object p0, Larov;->a:Larov;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Larov;->a:Larov;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Larov;

    .line 41
    .line 42
    invoke-direct {p0}, Larov;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    sget-object p0, Lajnk;->e:Lajnk;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Lajnk;->b:Lajnk;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance v6, Lbgk;

    .line 61
    .line 62
    invoke-direct {v6, p0, v3, v4, v5}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/16 v7, 0x9

    .line 66
    .line 67
    new-array v7, v7, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v6, v7, p3

    .line 70
    .line 71
    sget-object p3, Lajnk;->k:Lajnk;

    .line 72
    .line 73
    sget-object v6, Laron;->a:Laron;

    .line 74
    .line 75
    new-instance v8, Lbgk;

    .line 76
    .line 77
    invoke-direct {v8, p0, v3, p3, v6}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    aput-object v8, v7, p1

    .line 81
    .line 82
    new-instance p1, Lbgk;

    .line 83
    .line 84
    invoke-direct {p1, p0, v3, v4, v5}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string p0, "f"

    .line 88
    .line 89
    aput-object p0, v7, v2

    .line 90
    .line 91
    const-string p0, "b"

    .line 92
    .line 93
    const/4 p3, 0x1

    .line 94
    aput-object p0, v7, p3

    .line 95
    .line 96
    const-string p0, "c"

    .line 97
    .line 98
    aput-object p0, v7, v1

    .line 99
    .line 100
    const-string p0, "d"

    .line 101
    .line 102
    aput-object p0, v7, v0

    .line 103
    .line 104
    const-string p0, "g"

    .line 105
    .line 106
    aput-object p0, v7, p2

    .line 107
    .line 108
    const-string p0, "e"

    .line 109
    .line 110
    const/4 p2, 0x7

    .line 111
    aput-object p0, v7, p2

    .line 112
    .line 113
    const/16 p0, 0x8

    .line 114
    .line 115
    aput-object p1, v7, p0

    .line 116
    .line 117
    sget-object p0, Larov;->a:Larov;

    .line 118
    .line 119
    const-string p1, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0003\u0001\u0000\u0001\'\u0002\u1001\u0000\u00032\u00042\u00052"

    .line 120
    .line 121
    invoke-static {p0, p1, v7}, Larov;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_0
    return-object p0
.end method
