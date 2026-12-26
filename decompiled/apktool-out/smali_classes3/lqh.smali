.class public final Llqh;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Llqh;


# instance fields
.field public b:I

.field public c:I

.field public d:Lajlq;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llqh;

    .line 2
    .line 3
    invoke-direct {v0}, Llqh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llqh;->a:Llqh;

    .line 7
    .line 8
    const-class v1, Llqh;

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
    invoke-static {}, Llqh;->emptyProtobufList()Lajlq;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Llqh;->d:Lajlq;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Llqh;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Llqh;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lajky;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-class p1, Llqh;

    .line 6
    .line 7
    const/4 p2, 0x6

    .line 8
    const/4 p3, 0x5

    .line 9
    const/4 v0, 0x4

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq p0, v2, :cond_4

    .line 13
    .line 14
    if-eq p0, v1, :cond_3

    .line 15
    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    if-eq p0, p3, :cond_1

    .line 19
    .line 20
    if-eq p0, p2, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p0, Llqh;->a:Llqh;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Llqh;->a:Llqh;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Llqh;

    .line 41
    .line 42
    invoke-direct {p0}, Llqh;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const/16 p0, 0x9

    .line 47
    .line 48
    new-array p0, p0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v3, "b"

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object v3, p0, v4

    .line 54
    .line 55
    const-string v3, "c"

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    aput-object v3, p0, v4

    .line 59
    .line 60
    sget-object v3, Lfvy;->t:Lajlf;

    .line 61
    .line 62
    aput-object v3, p0, v2

    .line 63
    .line 64
    const-string v2, "d"

    .line 65
    .line 66
    aput-object v2, p0, v1

    .line 67
    .line 68
    aput-object p1, p0, v0

    .line 69
    .line 70
    const-string p1, "e"

    .line 71
    .line 72
    aput-object p1, p0, p3

    .line 73
    .line 74
    const-string p1, "f"

    .line 75
    .line 76
    aput-object p1, p0, p2

    .line 77
    .line 78
    const-string p1, "g"

    .line 79
    .line 80
    const/4 p2, 0x7

    .line 81
    aput-object p1, p0, p2

    .line 82
    .line 83
    const-string p1, "h"

    .line 84
    .line 85
    const/16 p2, 0x8

    .line 86
    .line 87
    aput-object p1, p0, p2

    .line 88
    .line 89
    sget-object p1, Llqh;->a:Llqh;

    .line 90
    .line 91
    const-string p2, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u001b\u0003\u1008\u0001\u0004\u1008\u0002\u0005\u1007\u0003\u0006\u1000\u0004"

    .line 92
    .line 93
    invoke-static {p1, p2, p0}, Llqh;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_0
    return-object p0
.end method
