.class public final Lalrp;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lalrp;

.field public static final b:Lajkx;


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lajlq;

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lalro;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lalrp;

    .line 2
    .line 3
    invoke-direct {v1}, Lalrp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Lalrp;->a:Lalrp;

    .line 7
    .line 8
    const-class v6, Lalrp;

    .line 9
    .line 10
    invoke-static {v6, v1}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lalzc;->a:Lalzc;

    .line 14
    .line 15
    sget-object v5, Lajnk;->k:Lajnk;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0x92

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    invoke-static/range {v0 .. v6}, Lajkz;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lajle;ILajnk;Ljava/lang/Class;)Lajkx;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lalrp;->b:Lajkx;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lalrp;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lalrp;->emptyProtobufList()Lajlq;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lalrp;->e:Lajlq;

    .line 13
    .line 14
    iput-object v0, p0, Lalrp;->h:Ljava/lang/String;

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
    const-class p0, Lalrp;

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
    sget-object p0, Lalrp;->a:Lalrp;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Lalrp;->a:Lalrp;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Lalrp;

    .line 41
    .line 42
    invoke-direct {p0}, Lalrp;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const/16 p0, 0x8

    .line 47
    .line 48
    new-array p0, p0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v2, "c"

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aput-object v2, p0, v3

    .line 54
    .line 55
    const-string v2, "d"

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v2, p0, v3

    .line 59
    .line 60
    const-string v2, "e"

    .line 61
    .line 62
    aput-object v2, p0, v1

    .line 63
    .line 64
    const-class v1, Lalrq;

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
    const-string p2, "h"

    .line 77
    .line 78
    aput-object p2, p0, p1

    .line 79
    .line 80
    const-string p1, "i"

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    sget-object p1, Lalrp;->a:Lalrp;

    .line 86
    .line 87
    const-string p2, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u1002\u0001\u0004\u1002\u0002\u0005\u1008\u0003\u0006\u1009\u0004"

    .line 88
    .line 89
    invoke-static {p1, p2, p0}, Lalrp;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_0
    return-object p0
.end method
