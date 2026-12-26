.class public final Larnz;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Larnz;


# instance fields
.field public b:I

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lalkf;

.field public l:Laohe;

.field public m:Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;

.field public n:Laolu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Larnz;

    .line 2
    .line 3
    invoke-direct {v0}, Larnz;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Larnz;->a:Larnz;

    .line 7
    .line 8
    const-class v1, Larnz;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Larnz;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Larnz;->j:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Larnz;->emptyProtobufList()Lajlq;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Larnz;->emptyProtobufList()Lajlq;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    const-class p0, Larnz;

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
    sget-object p0, Larnz;->a:Larnz;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Larnz;->a:Larnz;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Larnz;

    .line 41
    .line 42
    invoke-direct {p0}, Larnz;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const/16 p0, 0xe

    .line 47
    .line 48
    new-array p0, p0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v2, "b"

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aput-object v2, p0, v3

    .line 54
    .line 55
    const-string v2, "c"

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v2, p0, v3

    .line 59
    .line 60
    const-string v2, "d"

    .line 61
    .line 62
    aput-object v2, p0, v1

    .line 63
    .line 64
    const-string v1, "e"

    .line 65
    .line 66
    aput-object v1, p0, v0

    .line 67
    .line 68
    const-string v0, "f"

    .line 69
    .line 70
    aput-object v0, p0, p3

    .line 71
    .line 72
    const-string p3, "g"

    .line 73
    .line 74
    aput-object p3, p0, p2

    .line 75
    .line 76
    sget-object p2, Larkd;->o:Lajlf;

    .line 77
    .line 78
    aput-object p2, p0, p1

    .line 79
    .line 80
    const-string p1, "h"

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    const-string p1, "i"

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    const-string p1, "j"

    .line 92
    .line 93
    const/16 p2, 0x9

    .line 94
    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    const-string p1, "k"

    .line 98
    .line 99
    const/16 p2, 0xa

    .line 100
    .line 101
    aput-object p1, p0, p2

    .line 102
    .line 103
    const-string p1, "n"

    .line 104
    .line 105
    const/16 p2, 0xb

    .line 106
    .line 107
    aput-object p1, p0, p2

    .line 108
    .line 109
    const-string p1, "l"

    .line 110
    .line 111
    const/16 p2, 0xc

    .line 112
    .line 113
    aput-object p1, p0, p2

    .line 114
    .line 115
    const-string p1, "m"

    .line 116
    .line 117
    const/16 p2, 0xd

    .line 118
    .line 119
    aput-object p1, p0, p2

    .line 120
    .line 121
    sget-object p1, Larnz;->a:Larnz;

    .line 122
    .line 123
    const-string p2, "\u0001\u000c\u0000\u0001\u0001\u001b\u000c\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u180c\u0004\u0006\u1007\u0005\u0011\u1008\u0010\u0012\u1008\u0011\u0015\u1009\u0012\u0017\u1009\u0017\u001a\u1009\u0014\u001b\u1009\u0015"

    .line 124
    .line 125
    invoke-static {p1, p2, p0}, Larnz;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_0
    return-object p0
.end method
