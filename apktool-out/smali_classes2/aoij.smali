.class public final Laoij;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Laoij;


# instance fields
.field public b:Lajlq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laoij;

    .line 2
    .line 3
    invoke-direct {v0}, Laoij;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laoij;->a:Laoij;

    .line 7
    .line 8
    const-class v1, Laoij;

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
    invoke-static {}, Laoij;->emptyProtobufList()Lajlq;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Laoij;->b:Lajlq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lajky;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x2

    .line 6
    if-eq p0, p1, :cond_4

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_3

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    const/4 p2, 0x0

    .line 13
    if-eq p0, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x5

    .line 16
    if-eq p0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x6

    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    move-object p0, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-class p0, Laoij;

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
    sget-object p0, Laoij;->a:Laoij;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance p0, Lajkr;

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lajkr;-><init>([[[F)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    new-instance p0, Laoij;

    .line 40
    .line 41
    invoke-direct {p0}, Laoij;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    new-array p0, p1, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string p1, "b"

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    aput-object p1, p0, p2

    .line 51
    .line 52
    const-class p1, Laoii;

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    aput-object p1, p0, p2

    .line 56
    .line 57
    sget-object p1, Laoij;->a:Laoij;

    .line 58
    .line 59
    const-string p2, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    .line 60
    .line 61
    invoke-static {p1, p2, p0}, Laoij;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    return-object p0
.end method
