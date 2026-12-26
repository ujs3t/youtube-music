.class public final Laqgy;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Laqgy;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lajlq;

.field public f:Ljava/lang/String;

.field public g:Lajlq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laqgy;

    .line 2
    .line 3
    invoke-direct {v0}, Laqgy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laqgy;->a:Laqgy;

    .line 7
    .line 8
    const-class v1, Laqgy;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Laqgy;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Laqgy;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Laqgy;->emptyProtobufList()Lajlq;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Laqgy;->emptyProtobufList()Lajlq;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Laqgy;->e:Lajlq;

    .line 18
    .line 19
    invoke-static {}, Laqgy;->emptyProtobufList()Lajlq;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Laqgy;->emptyIntList()Lajlh;

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Laqgy;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Laqgy;->emptyProtobufList()Lajlq;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lajjv;->d:Lajjv;

    .line 31
    .line 32
    invoke-static {}, Laqgy;->emptyProtobufList()Lajlq;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Laqgy;->emptyProtobufList()Lajlq;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Laqgy;->g:Lajlq;

    .line 40
    .line 41
    invoke-static {}, Laqgy;->emptyProtobufList()Lajlq;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Laqgy;->emptyProtobufList()Lajlq;

    .line 45
    .line 46
    .line 47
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
    const-class p0, Laqgy;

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
    sget-object p0, Laqgy;->a:Laqgy;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance p0, Lajkr;

    .line 34
    .line 35
    invoke-direct {p0, v0, v0}, Lajkr;-><init>([[F[B)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    new-instance p0, Laqgy;

    .line 40
    .line 41
    invoke-direct {p0}, Laqgy;-><init>()V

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
    const-string v2, "b"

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
    const-string v2, "d"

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
    const-string v0, "e"

    .line 67
    .line 68
    aput-object v0, p0, p3

    .line 69
    .line 70
    const-class p3, Lasmx;

    .line 71
    .line 72
    aput-object p3, p0, p2

    .line 73
    .line 74
    const-string p2, "g"

    .line 75
    .line 76
    aput-object p2, p0, p1

    .line 77
    .line 78
    sget-object p1, Laqgy;->a:Laqgy;

    .line 79
    .line 80
    const-string p2, "\u0004\u0005\u0000\u0001\u0001\u0015\u0005\u0000\u0002\u0000\u0001\u1008\u0000\u0003\u1008\u0002\u000b\u1008\t\u0012\u001b\u0015\u001c"

    .line 81
    .line 82
    invoke-static {p1, p2, p0}, Laqgy;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_0
    return-object p0
.end method
