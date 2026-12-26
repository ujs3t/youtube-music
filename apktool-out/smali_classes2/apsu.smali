.class public final Lapsu;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lapsu;


# instance fields
.field public b:Lajlq;

.field public c:Z

.field private d:I

.field private e:Lajmc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lapsu;

    .line 2
    .line 3
    invoke-direct {v0}, Lapsu;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapsu;->a:Lapsu;

    .line 7
    .line 8
    const-class v1, Lapsu;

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
    iput-object v0, p0, Lapsu;->e:Lajmc;

    .line 7
    .line 8
    invoke-static {}, Lapsu;->emptyProtobufList()Lajlq;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lapsu;->b:Lajlq;

    .line 13
    .line 14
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
    const-class p0, Lapsu;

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
    sget-object p0, Lapsu;->a:Lapsu;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Lapsu;->a:Lapsu;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Lapsu;

    .line 41
    .line 42
    invoke-direct {p0}, Lapsu;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    sget-object p0, Lajnk;->e:Lajnk;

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
    new-instance v4, Lbgk;

    .line 54
    .line 55
    invoke-direct {v4, p0, v3, p0, v3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-array p0, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v4, p0, p3

    .line 61
    .line 62
    const-string p1, "d"

    .line 63
    .line 64
    aput-object p1, p0, v2

    .line 65
    .line 66
    const-string p1, "b"

    .line 67
    .line 68
    const/4 p3, 0x1

    .line 69
    aput-object p1, p0, p3

    .line 70
    .line 71
    const-class p1, Lapst;

    .line 72
    .line 73
    aput-object p1, p0, v1

    .line 74
    .line 75
    const-string p1, "e"

    .line 76
    .line 77
    aput-object p1, p0, v0

    .line 78
    .line 79
    const-string p1, "c"

    .line 80
    .line 81
    aput-object p1, p0, p2

    .line 82
    .line 83
    sget-object p1, Lapsu;->a:Lapsu;

    .line 84
    .line 85
    const-string p2, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0001\u0001\u0000\u0001\u001b\u00022\u0004\u1007\u0000"

    .line 86
    .line 87
    invoke-static {p1, p2, p0}, Lapsu;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_0
    return-object p0
.end method
