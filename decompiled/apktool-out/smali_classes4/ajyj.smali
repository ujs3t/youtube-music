.class public final Lajyj;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lajyj;


# instance fields
.field public b:Lajlq;

.field public c:Lajlq;

.field public d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lajyj;

    .line 2
    .line 3
    invoke-direct {v0}, Lajyj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lajyj;->a:Lajyj;

    .line 7
    .line 8
    const-class v1, Lajyj;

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
    invoke-static {}, Lajyj;->emptyProtobufList()Lajlq;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lajyj;->emptyProtobufList()Lajlq;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lajyj;->emptyProtobufList()Lajlq;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lajyj;->emptyProtobufList()Lajlq;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lajyj;->emptyProtobufList()Lajlq;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lajyj;->b:Lajlq;

    .line 21
    .line 22
    invoke-static {}, Lajyj;->emptyProtobufList()Lajlq;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lajyj;->c:Lajlq;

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
    const-class p0, Lajyj;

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
    sget-object p0, Lajyj;->a:Lajyj;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Lajyj;->a:Lajyj;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Lajyj;

    .line 41
    .line 42
    invoke-direct {p0}, Lajyj;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const/4 p0, 0x7

    .line 47
    new-array p0, p0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string v2, "e"

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object v2, p0, v3

    .line 53
    .line 54
    const-string v2, "b"

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    aput-object v2, p0, v3

    .line 58
    .line 59
    const-class v2, Lajyp;

    .line 60
    .line 61
    aput-object v2, p0, v1

    .line 62
    .line 63
    const-string v1, "c"

    .line 64
    .line 65
    aput-object v1, p0, v0

    .line 66
    .line 67
    aput-object v2, p0, p3

    .line 68
    .line 69
    const-string p3, "d"

    .line 70
    .line 71
    aput-object p3, p0, p2

    .line 72
    .line 73
    sget-object p2, Lajwh;->d:Lajlf;

    .line 74
    .line 75
    aput-object p2, p0, p1

    .line 76
    .line 77
    sget-object p1, Lajyj;->a:Lajyj;

    .line 78
    .line 79
    const-string p2, "\u0001\u0003\u0000\u0001\u0005\u0007\u0003\u0000\u0002\u0000\u0005\u001b\u0006\u001b\u0007\u180c\u0000"

    .line 80
    .line 81
    invoke-static {p1, p2, p0}, Lajyj;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_0
    return-object p0
.end method
