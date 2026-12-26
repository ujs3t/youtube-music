.class public final Lamwd;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lamwd;


# instance fields
.field private b:Lajmc;

.field private c:Lajmc;

.field private d:Lajmc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lamwd;

    .line 2
    .line 3
    invoke-direct {v0}, Lamwd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lamwd;->a:Lamwd;

    .line 7
    .line 8
    const-class v1, Lamwd;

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
    iput-object v0, p0, Lamwd;->b:Lajmc;

    .line 7
    .line 8
    iput-object v0, p0, Lamwd;->c:Lajmc;

    .line 9
    .line 10
    iput-object v0, p0, Lamwd;->d:Lajmc;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const-class p0, Lamwd;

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
    sget-object p0, Lamwd;->a:Lamwd;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Lamwd;->a:Lamwd;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Lamwd;

    .line 41
    .line 42
    invoke-direct {p0}, Lamwd;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    sget-object p0, Lajnk;->m:Lajnk;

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
    sget-object v4, Lajnk;->k:Lajnk;

    .line 54
    .line 55
    sget-object v5, Lamwe;->a:Lamwe;

    .line 56
    .line 57
    new-instance v6, Lbgk;

    .line 58
    .line 59
    invoke-direct {v6, p0, v3, v4, v5}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-array p1, p1, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    aput-object v6, p1, v5

    .line 66
    .line 67
    sget-object v5, Lartf;->a:Lartf;

    .line 68
    .line 69
    new-instance v6, Lbgk;

    .line 70
    .line 71
    invoke-direct {v6, p0, v3, v4, v5}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    aput-object v6, p1, v0

    .line 75
    .line 76
    sget-object v0, Lamwc;->a:Lamwc;

    .line 77
    .line 78
    new-instance v5, Lbgk;

    .line 79
    .line 80
    invoke-direct {v5, p0, v3, v4, v0}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string p0, "b"

    .line 84
    .line 85
    aput-object p0, p1, v2

    .line 86
    .line 87
    const-string p0, "c"

    .line 88
    .line 89
    aput-object p0, p1, v1

    .line 90
    .line 91
    const-string p0, "d"

    .line 92
    .line 93
    aput-object p0, p1, p3

    .line 94
    .line 95
    aput-object v5, p1, p2

    .line 96
    .line 97
    sget-object p0, Lamwd;->a:Lamwd;

    .line 98
    .line 99
    const-string p2, "\u0004\u0003\u0000\u0000\u0001\u0003\u0003\u0003\u0000\u0000\u00012\u00022\u00032"

    .line 100
    .line 101
    invoke-static {p0, p2, p1}, Lamwd;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_0
    return-object p0
.end method
