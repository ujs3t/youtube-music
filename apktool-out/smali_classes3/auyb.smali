.class public final Lauyb;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lauyb;

.field public static final b:Lajkx;


# instance fields
.field public c:I

.field public d:Lajal;

.field public e:Ljava/lang/String;

.field public f:Lajmc;

.field public g:I

.field public h:I

.field public i:Lauye;

.field public j:Ljava/lang/String;

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lauyb;

    .line 2
    .line 3
    invoke-direct {v1}, Lauyb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Lauyb;->a:Lauyb;

    .line 7
    .line 8
    const-class v6, Lauyb;

    .line 9
    .line 10
    invoke-static {v6, v1}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Laiqo;->a:Laiqo;

    .line 14
    .line 15
    sget-object v5, Lajnk;->k:Lajnk;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const v4, 0x18008da2

    .line 19
    .line 20
    .line 21
    move-object v2, v1

    .line 22
    invoke-static/range {v0 .. v6}, Lajkz;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lajle;ILajnk;Ljava/lang/Class;)Lajkx;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lauyb;->b:Lajkx;

    .line 27
    .line 28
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
    iput-object v0, p0, Lauyb;->f:Lajmc;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lauyb;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lauyb;->emptyProtobufList()Lajlq;

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lauyb;->j:Ljava/lang/String;

    .line 16
    .line 17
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
    const-class p0, Lauyb;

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
    sget-object p0, Lauyb;->a:Lauyb;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Ljya;

    .line 33
    .line 34
    sget-object p1, Lauyb;->a:Lauyb;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Lauyb;

    .line 41
    .line 42
    invoke-direct {p0}, Lauyb;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 47
    .line 48
    new-instance v2, Lbgk;

    .line 49
    .line 50
    const-string v3, ""

    .line 51
    .line 52
    invoke-direct {v2, p0, v3, p0, v3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 p0, 0xc

    .line 56
    .line 57
    new-array p0, p0, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v2, p0, p3

    .line 60
    .line 61
    const-string p3, "c"

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    aput-object p3, p0, v2

    .line 65
    .line 66
    const-string p3, "d"

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    aput-object p3, p0, v2

    .line 70
    .line 71
    const-string p3, "e"

    .line 72
    .line 73
    aput-object p3, p0, v1

    .line 74
    .line 75
    const-string p3, "f"

    .line 76
    .line 77
    aput-object p3, p0, v0

    .line 78
    .line 79
    const-string p3, "g"

    .line 80
    .line 81
    aput-object p3, p0, p2

    .line 82
    .line 83
    sget-object p2, Latzv;->k:Lajlf;

    .line 84
    .line 85
    aput-object p2, p0, p1

    .line 86
    .line 87
    const-string p1, "h"

    .line 88
    .line 89
    const/4 p2, 0x7

    .line 90
    aput-object p1, p0, p2

    .line 91
    .line 92
    sget-object p1, Latzv;->j:Lajlf;

    .line 93
    .line 94
    const/16 p2, 0x8

    .line 95
    .line 96
    aput-object p1, p0, p2

    .line 97
    .line 98
    const-string p1, "i"

    .line 99
    .line 100
    const/16 p2, 0x9

    .line 101
    .line 102
    aput-object p1, p0, p2

    .line 103
    .line 104
    const-string p1, "j"

    .line 105
    .line 106
    const/16 p2, 0xa

    .line 107
    .line 108
    aput-object p1, p0, p2

    .line 109
    .line 110
    const-string p1, "k"

    .line 111
    .line 112
    const/16 p2, 0xb

    .line 113
    .line 114
    aput-object p1, p0, p2

    .line 115
    .line 116
    sget-object p1, Lauyb;->a:Lauyb;

    .line 117
    .line 118
    const-string p2, "\u0004\u0008\u0000\u0001\u0001\u000c\u0008\u0001\u0000\u0000\u0001\u1009\u0000\u0002\u1008\u0001\u00042\u0005\u180c\u0002\u0006\u180c\u0003\u0008\u1009\u0005\t\u1008\u0006\u000c\u1002\t"

    .line 119
    .line 120
    invoke-static {p1, p2, p0}, Lauyb;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :goto_0
    return-object p0
.end method
