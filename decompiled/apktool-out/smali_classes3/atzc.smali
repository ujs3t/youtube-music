.class public final Latzc;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Latzc;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lajnc;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Latzd;

.field private h:Lajmc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Latzc;

    .line 2
    .line 3
    invoke-direct {v0}, Latzc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Latzc;->a:Latzc;

    .line 7
    .line 8
    const-class v1, Latzc;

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
    iput-object v0, p0, Latzc;->h:Lajmc;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Latzc;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Latzc;->f:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    const-class p0, Latzc;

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
    sget-object p0, Latzc;->a:Latzc;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Latzc;->a:Latzc;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Latzc;

    .line 41
    .line 42
    invoke-direct {p0}, Latzc;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 47
    .line 48
    sget-object v2, Lajnk;->k:Lajnk;

    .line 49
    .line 50
    sget-object v3, Lajjh;->a:Lajjh;

    .line 51
    .line 52
    new-instance v4, Lbgk;

    .line 53
    .line 54
    const-string v5, ""

    .line 55
    .line 56
    invoke-direct {v4, p0, v5, v2, v3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/16 p0, 0x9

    .line 60
    .line 61
    new-array p0, p0, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v2, 0x7

    .line 64
    aput-object v4, p0, v2

    .line 65
    .line 66
    const-string v2, "b"

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    aput-object v2, p0, v3

    .line 70
    .line 71
    const-string v2, "c"

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    aput-object v2, p0, v3

    .line 75
    .line 76
    const-string v2, "d"

    .line 77
    .line 78
    aput-object v2, p0, v1

    .line 79
    .line 80
    const-string v1, "e"

    .line 81
    .line 82
    aput-object v1, p0, v0

    .line 83
    .line 84
    sget-object v0, Latsp;->t:Lajlf;

    .line 85
    .line 86
    aput-object v0, p0, p3

    .line 87
    .line 88
    const-string p3, "f"

    .line 89
    .line 90
    aput-object p3, p0, p2

    .line 91
    .line 92
    const-string p2, "h"

    .line 93
    .line 94
    aput-object p2, p0, p1

    .line 95
    .line 96
    const-string p1, "g"

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    aput-object p1, p0, p2

    .line 101
    .line 102
    sget-object p1, Latzc;->a:Latzc;

    .line 103
    .line 104
    const-string p2, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0001\u0000\u0000\u0001\u1008\u0000\u0002\u1009\u0001\u0003\u180c\u0002\u0004\u1008\u0003\u00052\u0006\u1009\u0004"

    .line 105
    .line 106
    invoke-static {p1, p2, p0}, Latzc;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0
.end method
