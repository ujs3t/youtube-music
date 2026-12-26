.class public final Lavgc;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lavgc;


# instance fields
.field public b:I

.field public c:I

.field public d:Lavga;

.field public e:Ljava/lang/String;

.field public f:Lajmc;

.field private g:I

.field private h:Lajmc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lavgc;

    .line 2
    .line 3
    invoke-direct {v0}, Lavgc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavgc;->a:Lavgc;

    .line 7
    .line 8
    const-class v1, Lavgc;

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
    iput-object v0, p0, Lavgc;->f:Lajmc;

    .line 7
    .line 8
    iput-object v0, p0, Lavgc;->h:Lajmc;

    .line 9
    .line 10
    invoke-static {}, Lavgc;->emptyProtobufList()Lajlq;

    .line 11
    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    iput-object v0, p0, Lavgc;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lavgc;->emptyProtobufList()Lajlq;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lavgc;->emptyProtobufList()Lajlq;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lavgc;->emptyProtobufList()Lajlq;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lavgc;->emptyProtobufList()Lajlq;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lavgc;->emptyProtobufList()Lajlq;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const-class p0, Lavgc;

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
    sget-object p0, Lavgc;->a:Lavgc;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Lavgc;->a:Lavgc;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Lavgc;

    .line 41
    .line 42
    invoke-direct {p0}, Lavgc;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    sget-object p0, Lajnk;->m:Lajnk;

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
    sget-object v4, Lajnk;->k:Lajnk;

    .line 54
    .line 55
    sget-object v5, Lavgb;->a:Lavgb;

    .line 56
    .line 57
    new-instance v6, Lbgk;

    .line 58
    .line 59
    invoke-direct {v6, p0, v3, v4, v5}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/16 v7, 0x9

    .line 63
    .line 64
    new-array v7, v7, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v6, v7, p1

    .line 67
    .line 68
    new-instance p1, Lbgk;

    .line 69
    .line 70
    invoke-direct {p1, p0, v3, v4, v5}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string p0, "g"

    .line 74
    .line 75
    aput-object p0, v7, v2

    .line 76
    .line 77
    const-string p0, "b"

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    aput-object p0, v7, v2

    .line 81
    .line 82
    const-string p0, "c"

    .line 83
    .line 84
    aput-object p0, v7, v1

    .line 85
    .line 86
    const-string p0, "d"

    .line 87
    .line 88
    aput-object p0, v7, v0

    .line 89
    .line 90
    const-string p0, "e"

    .line 91
    .line 92
    aput-object p0, v7, p3

    .line 93
    .line 94
    const-string p0, "f"

    .line 95
    .line 96
    aput-object p0, v7, p2

    .line 97
    .line 98
    const-string p0, "h"

    .line 99
    .line 100
    const/4 p2, 0x7

    .line 101
    aput-object p0, v7, p2

    .line 102
    .line 103
    const/16 p0, 0x8

    .line 104
    .line 105
    aput-object p1, v7, p0

    .line 106
    .line 107
    sget-object p0, Lavgc;->a:Lavgc;

    .line 108
    .line 109
    const-string p1, "\u0000\u0006\u0000\u0001\u0001\u0019\u0006\u0002\u0000\u0000\u0001\u000c\u0006\u000b\n\u1009\u0000\u000e\u0208\u00102\u00192"

    .line 110
    .line 111
    invoke-static {p0, p1, v7}, Lavgc;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_0
    return-object p0
.end method
