.class public final Lauxg;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lauxg;


# instance fields
.field public b:I

.field public c:Lajmc;

.field public d:Z

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lauxg;

    .line 2
    .line 3
    invoke-direct {v0}, Lauxg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lauxg;->a:Lauxg;

    .line 7
    .line 8
    const-class v1, Lauxg;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lajmc;->a:Lajmc;

    .line 5
    .line 6
    iput-object v0, p0, Lauxg;->c:Lajmc;

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, Lauxg;->e:J

    .line 11
    .line 12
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
    const/4 p1, 0x5

    .line 6
    const/4 p2, 0x4

    .line 7
    const/4 p3, 0x3

    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_4

    .line 10
    .line 11
    if-eq p0, p3, :cond_3

    .line 12
    .line 13
    if-eq p0, p2, :cond_2

    .line 14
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
    const-class p0, Lauxg;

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
    sget-object p0, Lauxg;->a:Lauxg;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Ljyc;

    .line 33
    .line 34
    sget-object p1, Lauxg;->a:Lauxg;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Lauxg;

    .line 41
    .line 42
    invoke-direct {p0}, Lauxg;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 47
    .line 48
    sget-object v1, Lajnk;->k:Lajnk;

    .line 49
    .line 50
    sget-object v2, Lauxh;->a:Lauxh;

    .line 51
    .line 52
    new-instance v3, Lbgk;

    .line 53
    .line 54
    const-string v4, ""

    .line 55
    .line 56
    invoke-direct {v3, p0, v4, v1, v2}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-array p0, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v3, p0, v0

    .line 62
    .line 63
    const-string p1, "b"

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    aput-object p1, p0, v0

    .line 67
    .line 68
    const-string p1, "c"

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    aput-object p1, p0, v0

    .line 72
    .line 73
    const-string p1, "d"

    .line 74
    .line 75
    aput-object p1, p0, p3

    .line 76
    .line 77
    const-string p1, "e"

    .line 78
    .line 79
    aput-object p1, p0, p2

    .line 80
    .line 81
    sget-object p1, Lauxg;->a:Lauxg;

    .line 82
    .line 83
    const-string p2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0000\u0000\u00012\u0002\u1007\u0000\u0003\u1002\u0001"

    .line 84
    .line 85
    invoke-static {p1, p2, p0}, Lauxg;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_0
    return-object p0
.end method
