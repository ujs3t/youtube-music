.class public final Llpg;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Llpg;


# instance fields
.field public b:I

.field public c:Lajlq;

.field public d:Lajlq;

.field public e:Lajlq;

.field public f:Z

.field public g:Lajlq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llpg;

    .line 2
    .line 3
    invoke-direct {v0}, Llpg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llpg;->a:Llpg;

    .line 7
    .line 8
    const-class v1, Llpg;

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
    invoke-static {}, Llpg;->emptyProtobufList()Lajlq;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Llpg;->c:Lajlq;

    .line 9
    .line 10
    invoke-static {}, Llpg;->emptyProtobufList()Lajlq;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Llpg;->d:Lajlq;

    .line 15
    .line 16
    invoke-static {}, Llpg;->emptyProtobufList()Lajlq;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Llpg;->e:Lajlq;

    .line 21
    .line 22
    invoke-static {}, Llpg;->emptyProtobufList()Lajlq;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Llpg;->g:Lajlq;

    .line 27
    .line 28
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
    const-class p0, Llpg;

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
    sget-object p0, Llpg;->a:Llpg;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Llpg;->a:Llpg;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Llpg;

    .line 41
    .line 42
    invoke-direct {p0}, Llpg;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const/16 p0, 0xa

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
    const-class v2, Llpd;

    .line 61
    .line 62
    aput-object v2, p0, v1

    .line 63
    .line 64
    const-string v1, "d"

    .line 65
    .line 66
    aput-object v1, p0, v0

    .line 67
    .line 68
    const-class v0, Llpe;

    .line 69
    .line 70
    aput-object v0, p0, p3

    .line 71
    .line 72
    const-string p3, "e"

    .line 73
    .line 74
    aput-object p3, p0, p2

    .line 75
    .line 76
    const-class p2, Llpf;

    .line 77
    .line 78
    aput-object p2, p0, p1

    .line 79
    .line 80
    const-string p1, "f"

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    const-string p1, "g"

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    const/16 p1, 0x9

    .line 92
    .line 93
    aput-object v2, p0, p1

    .line 94
    .line 95
    sget-object p1, Llpg;->a:Llpg;

    .line 96
    .line 97
    const-string p2, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u1007\u0000\u0005\u001b"

    .line 98
    .line 99
    invoke-static {p1, p2, p0}, Llpg;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_0
    return-object p0
.end method
