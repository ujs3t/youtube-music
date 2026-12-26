.class public final Lauxf;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lauxf;


# instance fields
.field public b:I

.field public c:I

.field public d:Lajmc;

.field public e:Lajmc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lauxf;

    .line 2
    .line 3
    invoke-direct {v0}, Lauxf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lauxf;->a:Lauxf;

    .line 7
    .line 8
    const-class v1, Lauxf;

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
    iput-object v0, p0, Lauxf;->d:Lajmc;

    .line 7
    .line 8
    iput-object v0, p0, Lauxf;->e:Lajmc;

    .line 9
    .line 10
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
    const-class p0, Lauxf;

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
    sget-object p0, Lauxf;->a:Lauxf;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Ljya;

    .line 33
    .line 34
    sget-object p1, Lauxf;->a:Lauxf;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Lauxf;

    .line 41
    .line 42
    invoke-direct {p0}, Lauxf;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 47
    .line 48
    sget-object v2, Lajnk;->h:Lajnk;

    .line 49
    .line 50
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v4, p1, v0

    .line 62
    .line 63
    sget-object v0, Lajnk;->c:Lajnk;

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Lbgk;

    .line 72
    .line 73
    invoke-direct {v3, p0, v5, v0, v2}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string p0, "b"

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    aput-object p0, p1, v0

    .line 80
    .line 81
    const-string p0, "c"

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    aput-object p0, p1, v0

    .line 85
    .line 86
    const-string p0, "d"

    .line 87
    .line 88
    aput-object p0, p1, v1

    .line 89
    .line 90
    const-string p0, "e"

    .line 91
    .line 92
    aput-object p0, p1, p3

    .line 93
    .line 94
    aput-object v3, p1, p2

    .line 95
    .line 96
    sget-object p0, Lauxf;->a:Lauxf;

    .line 97
    .line 98
    const-string p2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0002\u0000\u0000\u0001\u1004\u0000\u00022\u00032"

    .line 99
    .line 100
    invoke-static {p0, p2, p1}, Lauxf;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_0
    return-object p0
.end method
