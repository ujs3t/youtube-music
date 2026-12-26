.class public final Lavot;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lavot;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:Lajlq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lavot;

    .line 2
    .line 3
    invoke-direct {v0}, Lavot;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavot;->a:Lavot;

    .line 7
    .line 8
    const-class v1, Lavot;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lavot;->c:I

    .line 6
    .line 7
    invoke-static {}, Lavot;->emptyProtobufList()Lajlq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lavot;->f:Lajlq;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lavot;->f:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lavot;->f:Lajlq;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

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
    const/4 v0, 0x0

    .line 15
    if-eq p0, p3, :cond_2

    .line 16
    .line 17
    if-eq p0, p2, :cond_1

    .line 18
    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    move-object p0, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-class p0, Lavot;

    .line 24
    .line 25
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p0, Lavot;->a:Lavot;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance p0, Lajkr;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lajkr;-><init>([Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    new-instance p0, Lavot;

    .line 40
    .line 41
    invoke-direct {p0}, Lavot;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    const/4 p0, 0x7

    .line 46
    new-array p0, p0, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v2, "d"

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v2, p0, v3

    .line 52
    .line 53
    const-string v2, "c"

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    aput-object v2, p0, v3

    .line 57
    .line 58
    const-class v2, Lavop;

    .line 59
    .line 60
    aput-object v2, p0, v1

    .line 61
    .line 62
    const-string v1, "f"

    .line 63
    .line 64
    aput-object v1, p0, v0

    .line 65
    .line 66
    const-class v0, Lavor;

    .line 67
    .line 68
    aput-object v0, p0, p3

    .line 69
    .line 70
    const-class p3, Lavos;

    .line 71
    .line 72
    aput-object p3, p0, p2

    .line 73
    .line 74
    const-class p2, Lavoq;

    .line 75
    .line 76
    aput-object p2, p0, p1

    .line 77
    .line 78
    sget-object p1, Lavot;->a:Lavot;

    .line 79
    .line 80
    const-string p2, "\u0004\u0004\u0001\u0000\u0002\u0005\u0004\u0000\u0001\u0000\u0002<\u0000\u0003\u001b\u0004<\u0000\u0005<\u0000"

    .line 81
    .line 82
    invoke-static {p1, p2, p0}, Lavot;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_0
    return-object p0
.end method
