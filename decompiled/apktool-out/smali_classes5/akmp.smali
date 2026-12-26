.class public final Lakmp;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lakmp;


# instance fields
.field private b:Lajmc;

.field private c:Lajmc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lakmp;

    .line 2
    .line 3
    invoke-direct {v0}, Lakmp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lakmp;->a:Lakmp;

    .line 7
    .line 8
    const-class v1, Lakmp;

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
    iput-object v0, p0, Lakmp;->b:Lajmc;

    .line 7
    .line 8
    iput-object v0, p0, Lakmp;->c:Lajmc;

    .line 9
    .line 10
    invoke-static {}, Lakmp;->emptyProtobufList()Lajlq;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lakmp;->emptyProtobufList()Lajlq;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lakmp;->emptyProtobufList()Lajlq;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lakmp;->emptyProtobufList()Lajlq;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lakmp;->emptyProtobufList()Lajlq;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lakmp;->emptyProtobufList()Lajlq;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lakmp;->emptyProtobufList()Lajlq;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lakmp;->emptyProtobufList()Lajlq;

    .line 32
    .line 33
    .line 34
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
    const-class p0, Lakmp;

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
    sget-object p0, Lakmp;->a:Lakmp;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Lakmp;->a:Lakmp;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Lakmp;

    .line 41
    .line 42
    invoke-direct {p0}, Lakmp;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 47
    .line 48
    new-instance v0, Lbgk;

    .line 49
    .line 50
    const-string v1, ""

    .line 51
    .line 52
    invoke-direct {v0, p0, v1, p0, v1}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-array p1, p1, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    aput-object v0, p1, v2

    .line 59
    .line 60
    sget-object v0, Lajnk;->b:Lajnk;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lbgk;

    .line 68
    .line 69
    invoke-direct {v3, p0, v1, v0, v2}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string p0, "b"

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    aput-object p0, p1, v0

    .line 76
    .line 77
    const-string p0, "c"

    .line 78
    .line 79
    aput-object p0, p1, p3

    .line 80
    .line 81
    aput-object v3, p1, p2

    .line 82
    .line 83
    sget-object p0, Lakmp;->a:Lakmp;

    .line 84
    .line 85
    const-string p2, "\u0004\u0002\u0000\u0000\u0003\t\u0002\u0002\u0000\u0000\u00032\t2"

    .line 86
    .line 87
    invoke-static {p0, p2, p1}, Lakmp;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_0
    return-object p0
.end method
