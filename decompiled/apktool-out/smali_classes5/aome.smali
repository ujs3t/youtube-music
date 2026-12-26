.class public final Laome;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Laome;


# instance fields
.field private b:Lajmc;

.field private c:Lajmc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laome;

    .line 2
    .line 3
    invoke-direct {v0}, Laome;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laome;->a:Laome;

    .line 7
    .line 8
    const-class v1, Laome;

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
    iput-object v0, p0, Laome;->b:Lajmc;

    .line 7
    .line 8
    iput-object v0, p0, Laome;->c:Lajmc;

    .line 9
    .line 10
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
    const/4 p1, 0x4

    .line 6
    const/4 p2, 0x3

    .line 7
    const/4 p3, 0x2

    .line 8
    if-eq p0, p3, :cond_4

    .line 9
    .line 10
    if-eq p0, p2, :cond_3

    .line 11
    .line 12
    if-eq p0, p1, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    if-eq p0, p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x6

    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-class p0, Laome;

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
    sget-object p0, Laome;->a:Laome;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Laome;->a:Laome;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Laome;

    .line 41
    .line 42
    invoke-direct {p0}, Laome;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    sget-object p0, Lajnk;->e:Lajnk;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lbgk;

    .line 54
    .line 55
    invoke-direct {v2, p0, v1, p0, v1}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-array p1, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v2, p1, v3

    .line 62
    .line 63
    new-instance v2, Lbgk;

    .line 64
    .line 65
    invoke-direct {v2, p0, v1, p0, v1}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string p0, "b"

    .line 69
    .line 70
    aput-object p0, p1, v0

    .line 71
    .line 72
    const-string p0, "c"

    .line 73
    .line 74
    aput-object p0, p1, p3

    .line 75
    .line 76
    aput-object v2, p1, p2

    .line 77
    .line 78
    sget-object p0, Laome;->a:Laome;

    .line 79
    .line 80
    const-string p2, "\u0004\u0002\u0000\u0000\u0004\u0005\u0002\u0002\u0000\u0000\u00042\u00052"

    .line 81
    .line 82
    invoke-static {p0, p2, p1}, Laome;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_0
    return-object p0
.end method
