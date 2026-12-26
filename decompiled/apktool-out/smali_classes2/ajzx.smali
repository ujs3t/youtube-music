.class public final Lajzx;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lajzx;

.field public static final b:Lajkx;


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lajlq;

.field public g:Lajjv;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lajzx;

    .line 2
    .line 3
    invoke-direct {v1}, Lajzx;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Lajzx;->a:Lajzx;

    .line 7
    .line 8
    const-class v6, Lajzx;

    .line 9
    .line 10
    invoke-static {v6, v1}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lalac;->a:Lalac;

    .line 14
    .line 15
    sget-object v5, Lajnk;->k:Lajnk;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const v4, 0x4244a78

    .line 19
    .line 20
    .line 21
    move-object v2, v1

    .line 22
    invoke-static/range {v0 .. v6}, Lajkz;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lajle;ILajnk;Ljava/lang/Class;)Lajkx;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lajzx;->b:Lajkx;

    .line 27
    .line 28
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lajzx;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lajzx;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lajzx;->emptyProtobufList()Lajlq;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lajzx;->f:Lajlq;

    .line 15
    .line 16
    sget-object v0, Lajjv;->d:Lajjv;

    .line 17
    .line 18
    iput-object v0, p0, Lajzx;->g:Lajjv;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    const-class p0, Lajzx;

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
    sget-object p0, Lajzx;->a:Lajzx;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Lajzx;->a:Lajzx;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Lajzx;

    .line 41
    .line 42
    invoke-direct {p0}, Lajzx;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    new-array p0, p1, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string p1, "c"

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    aput-object p1, p0, v1

    .line 52
    .line 53
    const-string p1, "d"

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    aput-object p1, p0, v1

    .line 57
    .line 58
    const-string p1, "e"

    .line 59
    .line 60
    aput-object p1, p0, v0

    .line 61
    .line 62
    const-string p1, "f"

    .line 63
    .line 64
    aput-object p1, p0, p3

    .line 65
    .line 66
    const-string p1, "g"

    .line 67
    .line 68
    aput-object p1, p0, p2

    .line 69
    .line 70
    sget-object p1, Lajzx;->a:Lajzx;

    .line 71
    .line 72
    const-string p2, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0001\u0000\u0001\u1008\u0000\u0003\u1008\u0002\u0004\u001a\u0005\u100a\u0003"

    .line 73
    .line 74
    invoke-static {p1, p2, p0}, Lajzx;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_0
    return-object p0
.end method
