.class public final Lqoo;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lqoo;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Lajjv;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Lajmc;

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqoo;

    .line 2
    .line 3
    invoke-direct {v0}, Lqoo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqoo;->a:Lqoo;

    .line 7
    .line 8
    const-class v1, Lqoo;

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
    iput-object v0, p0, Lqoo;->f:Lajmc;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lqoo;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lajjv;->d:Lajjv;

    .line 13
    .line 14
    iput-object v1, p0, Lqoo;->c:Lajjv;

    .line 15
    .line 16
    iput-object v0, p0, Lqoo;->d:Ljava/lang/String;

    .line 17
    .line 18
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
    const-class p0, Lqoo;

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
    sget-object p0, Lqoo;->a:Lqoo;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Lqoo;->a:Lqoo;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Lqoo;

    .line 41
    .line 42
    invoke-direct {p0}, Lqoo;-><init>()V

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
    sget-object v3, Lqok;->a:Lqok;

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
    const/4 p0, 0x7

    .line 60
    new-array p0, p0, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v2, "g"

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    aput-object v2, p0, v3

    .line 66
    .line 67
    const-string v2, "b"

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    aput-object v2, p0, v3

    .line 71
    .line 72
    const-string v2, "c"

    .line 73
    .line 74
    aput-object v2, p0, v1

    .line 75
    .line 76
    const-string v1, "d"

    .line 77
    .line 78
    aput-object v1, p0, v0

    .line 79
    .line 80
    const-string v0, "e"

    .line 81
    .line 82
    aput-object v0, p0, p3

    .line 83
    .line 84
    const-string p3, "f"

    .line 85
    .line 86
    aput-object p3, p0, p2

    .line 87
    .line 88
    aput-object v4, p0, p1

    .line 89
    .line 90
    sget-object p1, Lqoo;->a:Lqoo;

    .line 91
    .line 92
    const-string p2, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001\u1008\u0000\u0002\u100a\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u00052"

    .line 93
    .line 94
    invoke-static {p1, p2, p0}, Lqoo;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_0
    return-object p0
.end method
