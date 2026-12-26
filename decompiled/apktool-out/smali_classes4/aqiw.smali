.class public final Laqiw;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lajli;

.field public static final b:Laqiw;

.field public static final c:Lajkx;


# instance fields
.field public d:I

.field public e:I

.field public f:Lajlh;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Laqiv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Laqiv;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Laqiw;->a:Lajli;

    .line 8
    .line 9
    new-instance v1, Laqiw;

    .line 10
    .line 11
    invoke-direct {v1}, Laqiw;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Laqiw;->b:Laqiw;

    .line 15
    .line 16
    const-class v6, Laqiw;

    .line 17
    .line 18
    invoke-static {v6, v1}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Larvn;->a:Larvn;

    .line 22
    .line 23
    sget-object v5, Lajnk;->k:Lajnk;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/16 v4, 0x3ed

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    invoke-static/range {v0 .. v6}, Lajkz;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lajle;ILajnk;Ljava/lang/Class;)Lajkx;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Laqiw;->c:Lajkx;

    .line 34
    .line 35
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Laqiw;->emptyIntList()Lajlh;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Laqiw;->f:Lajlh;

    .line 9
    .line 10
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
    const-class p0, Laqiw;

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
    sget-object p0, Laqiw;->b:Laqiw;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Laqiw;->b:Laqiw;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Laqiw;

    .line 41
    .line 42
    invoke-direct {p0}, Laqiw;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    new-array p0, p1, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    const-string v1, "d"

    .line 50
    .line 51
    aput-object v1, p0, p1

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    const-string v1, "e"

    .line 55
    .line 56
    aput-object v1, p0, p1

    .line 57
    .line 58
    sget-object p1, Laqix;->b:Lajlf;

    .line 59
    .line 60
    aput-object p1, p0, p2

    .line 61
    .line 62
    aput-object p1, p0, v0

    .line 63
    .line 64
    const-string p1, "f"

    .line 65
    .line 66
    aput-object p1, p0, p3

    .line 67
    .line 68
    sget-object p1, Laqiw;->b:Laqiw;

    .line 69
    .line 70
    const-string p2, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u082c"

    .line 71
    .line 72
    invoke-static {p1, p2, p0}, Laqiw;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_0
    return-object p0
.end method
